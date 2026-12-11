.class public final Lmyobfuscated/Eu/c;
.super Lmyobfuscated/A8/a;

# interfaces
.implements Lmyobfuscated/km0/a;


# instance fields
.field public final c:Ljava/lang/Object;

.field public final d:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/16 v1, 0xc

    const-class v2, Lmyobfuscated/cN/b;

    invoke-static {p1, v2, v0, v0, v1}, Lmyobfuscated/ai/s;->F(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Eu/c;->c:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/Dq/e;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v0}, Lmyobfuscated/Dq/e;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Eu/c;->d:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {}, Lmyobfuscated/id/b;->z()Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method
