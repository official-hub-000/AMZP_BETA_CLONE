.class public final Lcom/picsart/appstart/items/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Ik/s;


# instance fields
.field public final synthetic a:Lmyobfuscated/Wk/d;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Landroid/app/Application;


# direct methods
.method public constructor <init>(Lmyobfuscated/Wk/d;Landroid/content/Context;Landroid/app/Application;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/appstart/items/i;->a:Lmyobfuscated/Wk/d;

    iput-object p2, p0, Lcom/picsart/appstart/items/i;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/picsart/appstart/items/i;->c:Landroid/app/Application;

    return-void
.end method


# virtual methods
.method public final d(Lmyobfuscated/Ik/u;)V
    .locals 3

    iget-object p1, p0, Lcom/picsart/appstart/items/i;->a:Lmyobfuscated/Wk/d;

    invoke-interface {p1, p0}, Lmyobfuscated/Wk/d;->j(Lmyobfuscated/Ik/s;)V

    new-instance p1, Lcom/picsart/appstart/items/ShakeDetectionInit$initialize$settingsCallback$1$onReceive$1;

    iget-object v0, p0, Lcom/picsart/appstart/items/i;->c:Landroid/app/Application;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/picsart/appstart/items/i;->b:Landroid/content/Context;

    invoke-direct {p1, v2, v0, v1}, Lcom/picsart/appstart/items/ShakeDetectionInit$initialize$settingsCallback$1$onReceive$1;-><init>(Landroid/content/Context;Landroid/app/Application;Lmyobfuscated/Gk0/b;)V

    sget-object v0, Lmyobfuscated/dl0/X;->a:Lmyobfuscated/dl0/X;

    invoke-static {v0, p1}, Lmyobfuscated/bd/s;->e0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
