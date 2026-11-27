.class Landroidx/browser/customtabs/CU$A$XSt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/browser/customtabs/CU$A;->ak(Ljava/lang/String;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cD:Landroid/os/Bundle;

.field final synthetic j:Ljava/lang/String;

.field final synthetic x:Landroidx/browser/customtabs/CU$A;


# direct methods
.method constructor <init>(Landroidx/browser/customtabs/CU$A;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Landroidx/browser/customtabs/CU$A$XSt;->x:Landroidx/browser/customtabs/CU$A;

    iput-object p2, p0, Landroidx/browser/customtabs/CU$A$XSt;->j:Ljava/lang/String;

    iput-object p3, p0, Landroidx/browser/customtabs/CU$A$XSt;->cD:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Landroidx/browser/customtabs/CU$A$XSt;->x:Landroidx/browser/customtabs/CU$A;

    iget-object v0, v0, Landroidx/browser/customtabs/CU$A;->cD:Landroidx/browser/customtabs/A;

    iget-object v1, p0, Landroidx/browser/customtabs/CU$A$XSt;->j:Ljava/lang/String;

    iget-object v2, p0, Landroidx/browser/customtabs/CU$A$XSt;->cD:Landroid/os/Bundle;

    invoke-virtual {v0, v1, v2}, Landroidx/browser/customtabs/A;->onPostMessage(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method
