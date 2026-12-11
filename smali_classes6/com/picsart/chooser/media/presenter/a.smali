.class public final synthetic Lcom/picsart/chooser/media/presenter/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/media/presenter/a;->a:Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lmyobfuscated/Ir/j;

    sget-object v0, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;->E0:[Lmyobfuscated/Yk0/p;

    const-string v0, "popupAction"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lmyobfuscated/Ir/i;

    if-eqz v0, :cond_0

    check-cast p1, Lmyobfuscated/Ir/i;

    new-instance v0, Lcom/picsart/chooser/media/presenter/c;

    iget-object v1, p0, Lcom/picsart/chooser/media/presenter/a;->a:Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;

    invoke-direct {v0, v1}, Lcom/picsart/chooser/media/presenter/c;-><init>(Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;)V

    new-instance v2, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment$onPopupShow$1;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v1, v0, v3}, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment$onPopupShow$1;-><init>(Lmyobfuscated/Ir/i;Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;Lmyobfuscated/Qk0/f;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v2}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
