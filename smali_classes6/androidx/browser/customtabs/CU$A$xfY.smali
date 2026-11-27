.class Landroidx/browser/customtabs/CU$A$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/browser/customtabs/CU$A;->E(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cD:Landroidx/browser/customtabs/CU$A;

.field final synthetic j:Landroid/os/Bundle;


# direct methods
.method constructor <init>(Landroidx/browser/customtabs/CU$A;Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Landroidx/browser/customtabs/CU$A$xfY;->cD:Landroidx/browser/customtabs/CU$A;

    iput-object p2, p0, Landroidx/browser/customtabs/CU$A$xfY;->j:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Landroidx/browser/customtabs/CU$A$xfY;->cD:Landroidx/browser/customtabs/CU$A;

    iget-object v0, v0, Landroidx/browser/customtabs/CU$A;->cD:Landroidx/browser/customtabs/A;

    iget-object v1, p0, Landroidx/browser/customtabs/CU$A$xfY;->j:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Landroidx/browser/customtabs/A;->onUnminimized(Landroid/os/Bundle;)V

    return-void
.end method
