.class Landroidx/browser/customtabs/CU$A$K;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/browser/customtabs/CU$A;->x(IIIIILandroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic H:I

.field final synthetic T:Landroidx/browser/customtabs/CU$A;

.field final synthetic X:Landroid/os/Bundle;

.field final synthetic cD:I

.field final synthetic j:I

.field final synthetic q:I

.field final synthetic x:I


# direct methods
.method constructor <init>(Landroidx/browser/customtabs/CU$A;IIIIILandroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Landroidx/browser/customtabs/CU$A$K;->T:Landroidx/browser/customtabs/CU$A;

    iput p2, p0, Landroidx/browser/customtabs/CU$A$K;->j:I

    iput p3, p0, Landroidx/browser/customtabs/CU$A$K;->cD:I

    iput p4, p0, Landroidx/browser/customtabs/CU$A$K;->x:I

    iput p5, p0, Landroidx/browser/customtabs/CU$A$K;->q:I

    iput p6, p0, Landroidx/browser/customtabs/CU$A$K;->H:I

    iput-object p7, p0, Landroidx/browser/customtabs/CU$A$K;->X:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v0, p0, Landroidx/browser/customtabs/CU$A$K;->T:Landroidx/browser/customtabs/CU$A;

    iget-object v1, v0, Landroidx/browser/customtabs/CU$A;->cD:Landroidx/browser/customtabs/A;

    iget v2, p0, Landroidx/browser/customtabs/CU$A$K;->j:I

    iget v3, p0, Landroidx/browser/customtabs/CU$A$K;->cD:I

    iget v4, p0, Landroidx/browser/customtabs/CU$A$K;->x:I

    iget v5, p0, Landroidx/browser/customtabs/CU$A$K;->q:I

    iget v6, p0, Landroidx/browser/customtabs/CU$A$K;->H:I

    iget-object v7, p0, Landroidx/browser/customtabs/CU$A$K;->X:Landroid/os/Bundle;

    invoke-virtual/range {v1 .. v7}, Landroidx/browser/customtabs/A;->onActivityLayout(IIIIILandroid/os/Bundle;)V

    return-void
.end method
