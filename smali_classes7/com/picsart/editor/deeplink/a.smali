.class public final Lcom/picsart/editor/deeplink/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Ik/s;


# instance fields
.field public final synthetic a:Lcom/picsart/editor/deeplink/HookHandler;


# direct methods
.method public constructor <init>(Lcom/picsart/editor/deeplink/HookHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/deeplink/a;->a:Lcom/picsart/editor/deeplink/HookHandler;

    return-void
.end method


# virtual methods
.method public final d(Lmyobfuscated/Ik/u;)V
    .locals 2

    const/4 p1, 0x1

    invoke-static {p1}, Lcom/picsart/studio/apiv3/model/Settings;->setAvailabilityChangedCalledOnce(Z)V

    new-instance p1, Lcom/picsart/editor/deeplink/HookHandler$listener$1$onReceive$1;

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/picsart/editor/deeplink/a;->a:Lcom/picsart/editor/deeplink/HookHandler;

    invoke-direct {p1, v1, v0}, Lcom/picsart/editor/deeplink/HookHandler$listener$1$onReceive$1;-><init>(Lcom/picsart/editor/deeplink/HookHandler;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, p1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
