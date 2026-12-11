.class public final Lcom/picsart/subscription/tiervideo/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/l60/b4;


# instance fields
.field public final a:Lmyobfuscated/dl0/x;

.field public final b:Lmyobfuscated/KS/b;

.field public final c:Lmyobfuscated/I90/e;


# direct methods
.method public constructor <init>(Lmyobfuscated/dl0/x;Lmyobfuscated/KS/b;Lmyobfuscated/I90/e;)V
    .locals 1

    const-string v0, "dispatcher"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/tiervideo/b;->a:Lmyobfuscated/dl0/x;

    iput-object p2, p0, Lcom/picsart/subscription/tiervideo/b;->b:Lmyobfuscated/KS/b;

    iput-object p3, p0, Lcom/picsart/subscription/tiervideo/b;->c:Lmyobfuscated/I90/e;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lmyobfuscated/l60/U0;)Lmyobfuscated/gl0/g;
    .locals 2

    const-string v0, "touchPoint"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/subscription/tiervideo/SubscriptionReminderHalfScreenRepoImpl$getReminderHalfScreen$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/picsart/subscription/tiervideo/SubscriptionReminderHalfScreenRepoImpl$getReminderHalfScreen$1;-><init>(Lcom/picsart/subscription/tiervideo/b;Ljava/lang/String;Lmyobfuscated/l60/U0;Lmyobfuscated/Gk0/b;)V

    new-instance p1, Lmyobfuscated/gl0/u;

    invoke-direct {p1, v0}, Lmyobfuscated/gl0/u;-><init>(Lmyobfuscated/Qk0/e;)V

    iget-object p2, p0, Lcom/picsart/subscription/tiervideo/b;->a:Lmyobfuscated/dl0/x;

    invoke-static {p1, p2}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object p1

    return-object p1
.end method
