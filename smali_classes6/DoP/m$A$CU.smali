.class public final LDoP/m$A$CU;
.super LDoP/soy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LDoP/m$A;->hUw(LVTz/q;J)LDoP/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic H:Z

.field final synthetic X:LDoP/Uk;


# direct methods
.method constructor <init>(ZLDoP/Uk;IILDoP/m$A$A;LDoP/Ep;)V
    .locals 0

    iput-boolean p1, p0, LDoP/m$A$CU;->H:Z

    iput-object p2, p0, LDoP/m$A$CU;->X:LDoP/Uk;

    invoke-direct/range {p0 .. p6}, LDoP/soy;-><init>(ZLDoP/Uk;IILDoP/Sq;LDoP/Ep;)V

    return-void
.end method


# virtual methods
.method public j(I[LDoP/Ki;Ljava/util/List;I)LDoP/Y;
    .locals 7

    new-instance v0, LDoP/Y;

    iget-object v3, p0, LDoP/m$A$CU;->X:LDoP/Uk;

    iget-boolean v5, p0, LDoP/m$A$CU;->H:Z

    move v1, p1

    move-object v2, p2

    move-object v4, p3

    move v6, p4

    invoke-direct/range {v0 .. v6}, LDoP/Y;-><init>(I[LDoP/Ki;LDoP/Uk;Ljava/util/List;ZI)V

    return-object v0
.end method
