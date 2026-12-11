.class public abstract Lcom/picsart/studio/editor/toolshelper/inpainting/core/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/rB/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/rB/b;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lmyobfuscated/rB/b;-><init>(I)V

    sput-object v0, Lcom/picsart/studio/editor/toolshelper/inpainting/core/a;->a:Lmyobfuscated/rB/b;

    return-void
.end method

.method public static a(Lmyobfuscated/s10/g;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 8

    new-instance v5, Lmyobfuscated/qa0/a;

    const/16 v0, 0x13

    invoke-direct {v5, v0}, Lmyobfuscated/qa0/a;-><init>(I)V

    invoke-interface {p3}, Lmyobfuscated/Gk0/b;->getContext()Lmyobfuscated/Gk0/h;

    move-result-object v7

    new-instance v0, Lcom/picsart/studio/editor/toolshelper/inpainting/core/PollingKt$pollUntil$4;

    const/4 v6, 0x0

    sget-object v4, Lcom/picsart/studio/editor/toolshelper/inpainting/core/a;->a:Lmyobfuscated/rB/b;

    move-object v1, p0

    move-object v3, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/studio/editor/toolshelper/inpainting/core/PollingKt$pollUntil$4;-><init>(Lmyobfuscated/s10/g;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)V

    invoke-static {v7, v0, p3}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
