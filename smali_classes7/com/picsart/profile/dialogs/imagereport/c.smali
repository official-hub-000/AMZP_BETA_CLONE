.class public final synthetic Lcom/picsart/profile/dialogs/imagereport/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/picsart/profile/dialogs/imagereport/l;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/profile/dialogs/imagereport/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/profile/dialogs/imagereport/c;->a:Lcom/picsart/profile/dialogs/imagereport/l;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/picsart/profile/dialogs/imagereport/c;->a:Lcom/picsart/profile/dialogs/imagereport/l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/picsart/profile/dialogs/imagereport/ImageReportViewModel$reportDmca$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/picsart/profile/dialogs/imagereport/ImageReportViewModel$reportDmca$1;-><init>(Lcom/picsart/profile/dialogs/imagereport/l;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lcom/picsart/coroutine/b;->e(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
