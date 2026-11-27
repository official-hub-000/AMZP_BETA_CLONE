.class final Landroidx/collection/A$xfY;
.super Landroidx/collection/F;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/collection/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "xfY"
.end annotation


# instance fields
.field final synthetic q:Landroidx/collection/A;


# direct methods
.method public constructor <init>(Landroidx/collection/A;)V
    .locals 0

    iput-object p1, p0, Landroidx/collection/A$xfY;->q:Landroidx/collection/A;

    invoke-virtual {p1}, Landroidx/collection/A;->q()I

    move-result p1

    invoke-direct {p0, p1}, Landroidx/collection/F;-><init>(I)V

    return-void
.end method


# virtual methods
.method protected cD(I)V
    .locals 1

    iget-object v0, p0, Landroidx/collection/A$xfY;->q:Landroidx/collection/A;

    invoke-virtual {v0, p1}, Landroidx/collection/A;->uKP(I)Ljava/lang/Object;

    return-void
.end method

.method protected j(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/collection/A$xfY;->q:Landroidx/collection/A;

    invoke-virtual {v0, p1}, Landroidx/collection/A;->cLW(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
