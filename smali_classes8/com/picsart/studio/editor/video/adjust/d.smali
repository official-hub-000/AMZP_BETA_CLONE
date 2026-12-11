.class public final synthetic Lcom/picsart/studio/editor/video/adjust/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/video/adjust/d;->a:Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lmyobfuscated/FC/g;

    sget-object v0, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->z0:[Lmyobfuscated/Yk0/p;

    const-string v0, "<unused var>"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/studio/editor/video/adjust/d;->a:Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;

    iget-object v0, p2, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->w0:Lmyobfuscated/Uk0/b;

    sget-object v1, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->z0:[Lmyobfuscated/Yk0/p;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p2, v1, p1}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->W1()Lcom/picsart/studio/editor/video/adjust/b;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcom/picsart/studio/editor/video/adjust/VideoAdjustPremium$needShowPremium$1;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lcom/picsart/studio/editor/video/adjust/VideoAdjustPremium$needShowPremium$1;-><init>(Lcom/picsart/studio/editor/video/adjust/b;Lmyobfuscated/Gk0/b;)V

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/video/adjust/b;->f(Lmyobfuscated/Qk0/e;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
