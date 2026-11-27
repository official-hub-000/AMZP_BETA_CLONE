.class Landroidx/browser/customtabs/CU$A$V;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/browser/customtabs/CU$A;->K(ILandroid/net/Uri;ZLandroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic H:Landroidx/browser/customtabs/CU$A;

.field final synthetic cD:Landroid/net/Uri;

.field final synthetic j:I

.field final synthetic q:Landroid/os/Bundle;

.field final synthetic x:Z


# direct methods
.method constructor <init>(Landroidx/browser/customtabs/CU$A;ILandroid/net/Uri;ZLandroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Landroidx/browser/customtabs/CU$A$V;->H:Landroidx/browser/customtabs/CU$A;

    iput p2, p0, Landroidx/browser/customtabs/CU$A$V;->j:I

    iput-object p3, p0, Landroidx/browser/customtabs/CU$A$V;->cD:Landroid/net/Uri;

    iput-boolean p4, p0, Landroidx/browser/customtabs/CU$A$V;->x:Z

    iput-object p5, p0, Landroidx/browser/customtabs/CU$A$V;->q:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Landroidx/browser/customtabs/CU$A$V;->H:Landroidx/browser/customtabs/CU$A;

    iget-object v0, v0, Landroidx/browser/customtabs/CU$A;->cD:Landroidx/browser/customtabs/A;

    iget v1, p0, Landroidx/browser/customtabs/CU$A$V;->j:I

    iget-object v2, p0, Landroidx/browser/customtabs/CU$A$V;->cD:Landroid/net/Uri;

    iget-boolean v3, p0, Landroidx/browser/customtabs/CU$A$V;->x:Z

    iget-object v4, p0, Landroidx/browser/customtabs/CU$A$V;->q:Landroid/os/Bundle;

    invoke-virtual {v0, v1, v2, v3, v4}, Landroidx/browser/customtabs/A;->onRelationshipValidationResult(ILandroid/net/Uri;ZLandroid/os/Bundle;)V

    return-void
.end method
