.class public final synthetic Lcom/social/hashtags/ui/main/info/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:Lmyobfuscated/zh0/f;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/zh0/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/social/hashtags/ui/main/info/b;->a:Lmyobfuscated/zh0/f;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v0, Lcom/social/hashtags/analytics/main/relevant/HashtagRelevantViewTracker;

    iget-object v1, p0, Lcom/social/hashtags/ui/main/info/b;->a:Lmyobfuscated/zh0/f;

    iget-object v2, v1, Lmyobfuscated/zh0/f;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/social/hashtags/ui/main/info/HashtagInfoViewHolder$viewTracker$2$1;

    iget-object v4, v1, Lmyobfuscated/zh0/f;->c:Lcom/social/hashtags/ui/main/d;

    invoke-direct {v3, v4}, Lcom/social/hashtags/ui/main/info/HashtagInfoViewHolder$viewTracker$2$1;-><init>(Ljava/lang/Object;)V

    iget-object v1, v1, Lmyobfuscated/zh0/f;->d:Lmyobfuscated/Au/b;

    invoke-direct {v0, v2, v3, v1}, Lcom/social/hashtags/analytics/main/relevant/HashtagRelevantViewTracker;-><init>(Landroid/content/Context;Lmyobfuscated/Qk0/c;Lmyobfuscated/Au/b;)V

    return-object v0
.end method
