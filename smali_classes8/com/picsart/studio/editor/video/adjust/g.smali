.class public final Lcom/picsart/studio/editor/video/adjust/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/video/adjust/g;->a:Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->z0:[Lmyobfuscated/Yk0/p;

    iget-object p1, p0, Lcom/picsart/studio/editor/video/adjust/g;->a:Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->W1()Lcom/picsart/studio/editor/video/adjust/b;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/picsart/studio/editor/video/adjust/VideoAdjustPremium$needHidePremiumBadge$1;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lcom/picsart/studio/editor/video/adjust/VideoAdjustPremium$needHidePremiumBadge$1;-><init>(Lcom/picsart/studio/editor/video/adjust/b;Lmyobfuscated/Gk0/b;)V

    invoke-virtual {p2, v0}, Lcom/picsart/studio/editor/video/adjust/b;->f(Lmyobfuscated/Qk0/e;)V

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->W1()Lcom/picsart/studio/editor/video/adjust/b;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcom/picsart/studio/editor/video/adjust/VideoAdjustPremium$needShowPremium$1;

    invoke-direct {p2, p1, v1}, Lcom/picsart/studio/editor/video/adjust/VideoAdjustPremium$needShowPremium$1;-><init>(Lcom/picsart/studio/editor/video/adjust/b;Lmyobfuscated/Gk0/b;)V

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/video/adjust/b;->f(Lmyobfuscated/Qk0/e;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
