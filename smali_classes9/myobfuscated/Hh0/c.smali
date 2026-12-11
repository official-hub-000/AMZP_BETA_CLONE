.class public final synthetic Lmyobfuscated/Hh0/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Hh0/d;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lcom/picsart/subscription/AnalyticCoreParams;

.field public final synthetic c:Lmyobfuscated/Xa0/a;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/picsart/subscription/AnalyticCoreParams;Lmyobfuscated/Xa0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Hh0/c;->a:Landroid/app/Activity;

    iput-object p2, p0, Lmyobfuscated/Hh0/c;->b:Lcom/picsart/subscription/AnalyticCoreParams;

    iput-object p3, p0, Lmyobfuscated/Hh0/c;->c:Lmyobfuscated/Xa0/a;

    return-void
.end method


# virtual methods
.method public final winbackChecksFinished(Z)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Hh0/c;->b:Lcom/picsart/subscription/AnalyticCoreParams;

    iget-object v1, p0, Lmyobfuscated/Hh0/c;->c:Lmyobfuscated/Xa0/a;

    iget-object v2, p0, Lmyobfuscated/Hh0/c;->a:Landroid/app/Activity;

    invoke-static {v2, v0, v1, p1}, Lcom/socialin/android/photo/deeplinking/SubscriptionHookHandler;->a(Landroid/app/Activity;Lcom/picsart/subscription/AnalyticCoreParams;Lmyobfuscated/Xa0/a;Z)V

    return-void
.end method
