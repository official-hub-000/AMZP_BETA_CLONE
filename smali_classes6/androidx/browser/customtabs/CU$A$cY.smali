.class Landroidx/browser/customtabs/CU$A$cY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/browser/customtabs/CU$A;->FT(IILandroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cD:I

.field final synthetic j:I

.field final synthetic q:Landroidx/browser/customtabs/CU$A;

.field final synthetic x:Landroid/os/Bundle;


# direct methods
.method constructor <init>(Landroidx/browser/customtabs/CU$A;IILandroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Landroidx/browser/customtabs/CU$A$cY;->q:Landroidx/browser/customtabs/CU$A;

    iput p2, p0, Landroidx/browser/customtabs/CU$A$cY;->j:I

    iput p3, p0, Landroidx/browser/customtabs/CU$A$cY;->cD:I

    iput-object p4, p0, Landroidx/browser/customtabs/CU$A$cY;->x:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Landroidx/browser/customtabs/CU$A$cY;->q:Landroidx/browser/customtabs/CU$A;

    iget-object v0, v0, Landroidx/browser/customtabs/CU$A;->cD:Landroidx/browser/customtabs/A;

    iget v1, p0, Landroidx/browser/customtabs/CU$A$cY;->j:I

    iget v2, p0, Landroidx/browser/customtabs/CU$A$cY;->cD:I

    iget-object v3, p0, Landroidx/browser/customtabs/CU$A$cY;->x:Landroid/os/Bundle;

    invoke-virtual {v0, v1, v2, v3}, Landroidx/browser/customtabs/A;->onActivityResized(IILandroid/os/Bundle;)V

    return-void
.end method
