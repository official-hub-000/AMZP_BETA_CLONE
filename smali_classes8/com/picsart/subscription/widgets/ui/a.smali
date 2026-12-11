.class public final synthetic Lcom/picsart/subscription/widgets/ui/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:Lcom/picsart/subscription/widgets/ui/b;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/subscription/widgets/ui/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/widgets/ui/a;->a:Lcom/picsart/subscription/widgets/ui/b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lcom/picsart/subscription/widgets/ui/PremiumBadgeProviderImpl$badgeIconType$2$1;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/picsart/subscription/widgets/ui/a;->a:Lcom/picsart/subscription/widgets/ui/b;

    invoke-direct {v0, v2, v1}, Lcom/picsart/subscription/widgets/ui/PremiumBadgeProviderImpl$badgeIconType$2$1;-><init>(Lcom/picsart/subscription/widgets/ui/b;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method
