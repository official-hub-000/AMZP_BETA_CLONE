.class public final Lmyobfuscated/w40/l;
.super Lmyobfuscated/x30/a;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/profile/view/a;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/profile/view/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/w40/l;->a:Lcom/picsart/studio/profile/view/a;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lmyobfuscated/w40/l;->a:Lcom/picsart/studio/profile/view/a;

    iget-object v0, p1, Lcom/picsart/studio/profile/view/a;->U0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/navigation/b;

    new-instance v1, Lmyobfuscated/p30/g;

    sget-object v2, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->DRIVE:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    invoke-direct {v1, v2}, Lmyobfuscated/p30/g;-><init>(Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;)V

    invoke-virtual {v0, v1}, Lcom/picsart/studio/navigation/b;->q4(Lmyobfuscated/p30/h;)V

    iget-object p1, p1, Lcom/picsart/studio/profile/view/a;->w1:Lcom/picsart/userProjects/internal/collections/a;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/picsart/userProjects/internal/collections/a;->d:Z

    return-void
.end method
