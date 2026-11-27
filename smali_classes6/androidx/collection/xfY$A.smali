.class final Landroidx/collection/xfY$A;
.super Landroidx/collection/F;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/collection/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "A"
.end annotation


# instance fields
.field final synthetic q:Landroidx/collection/xfY;


# direct methods
.method constructor <init>(Landroidx/collection/xfY;)V
    .locals 0

    iput-object p1, p0, Landroidx/collection/xfY$A;->q:Landroidx/collection/xfY;

    invoke-virtual {p1}, Landroidx/collection/k;->size()I

    move-result p1

    invoke-direct {p0, p1}, Landroidx/collection/F;-><init>(I)V

    return-void
.end method


# virtual methods
.method protected cD(I)V
    .locals 1

    iget-object v0, p0, Landroidx/collection/xfY$A;->q:Landroidx/collection/xfY;

    invoke-virtual {v0, p1}, Landroidx/collection/k;->T(I)Ljava/lang/Object;

    return-void
.end method

.method protected j(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/collection/xfY$A;->q:Landroidx/collection/xfY;

    invoke-virtual {v0, p1}, Landroidx/collection/k;->ojl(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
