.class public final Lmyobfuscated/Wp/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Vp/a;


# instance fields
.field public final a:Lmyobfuscated/Tp/e;


# direct methods
.method public constructor <init>(Lmyobfuscated/Tp/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Wp/a;->a:Lmyobfuscated/Tp/e;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/so/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Wp/a;->a:Lmyobfuscated/Tp/e;

    check-cast v0, Lcom/picsart/chooser/media/backgrounds/data/f;

    iget-object v0, v0, Lcom/picsart/chooser/media/backgrounds/data/f;->h:Lcom/picsart/chooser/media/backgrounds/service/c;

    invoke-static {p1}, Lmyobfuscated/rR/a;->c0(Lmyobfuscated/so/u;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lmyobfuscated/Tp/b;->b:Lmyobfuscated/TN/b;

    invoke-virtual {v2, p1}, Lmyobfuscated/TN/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Do/a;

    iget-object v2, v0, Lcom/picsart/chooser/media/backgrounds/service/c;->a:Lmyobfuscated/Nr/a;

    iget-object v0, v0, Lcom/picsart/chooser/media/backgrounds/service/c;->b:Lcom/google/gson/Gson;

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJsonTree(Ljava/lang/Object;)Lmyobfuscated/Oi/h;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object p1

    const/16 v0, 0x1e

    check-cast v2, Lcom/picsart/chooser/root/service/b;

    invoke-virtual {v2, v1, p1, v0, p2}, Lcom/picsart/chooser/root/service/b;->a(Ljava/lang/String;Lmyobfuscated/Oi/j;ILmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
