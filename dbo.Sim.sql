CREATE TABLE [dbo].[Sim] (
    [SimID]        CHAR (9)       NOT NULL,
    [SoSim]        CHAR (10)      NOT NULL,
    [NgayKichHoat] DATE           NULL,
    [NgayHetHan]   DATE           NULL,
    [GhiChu]       NVARCHAR (500) NULL, 
    CONSTRAINT [PK_Sim] PRIMARY KEY ([SimID])
);

