.class final LEIZ/Ep;
.super LDxW/XSt;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LEIZ/Ep$xfY;
    }
.end annotation


# direct methods
.method public constructor <init>(Lvf6/LxM;JJII)V
    .locals 16

    new-instance v1, LDxW/XSt$A;

    invoke-direct {v1}, LDxW/XSt$A;-><init>()V

    new-instance v2, LEIZ/Ep$xfY;

    move-object/from16 v0, p1

    move/from16 v3, p6

    move/from16 v4, p7

    invoke-direct {v2, v3, v0, v4}, LEIZ/Ep$xfY;-><init>(ILvf6/LxM;I)V

    const-wide/16 v3, 0x1

    add-long v7, p2, v3

    const-wide/16 v13, 0xbc

    const/16 v15, 0x3ac

    const-wide/16 v5, 0x0

    const-wide/16 v9, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v3, p2

    move-wide/from16 v11, p4

    invoke-direct/range {v0 .. v15}, LDxW/XSt;-><init>(LDxW/XSt$h;LDxW/XSt$V;JJJJJJI)V

    return-void
.end method
