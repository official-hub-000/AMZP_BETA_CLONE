.class public final Lmyobfuscated/Eu/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/km0/a;


# instance fields
.field public final a:Lmyobfuscated/Ck0/g;

.field public b:Lretrofit2/Call;

.field public c:Lretrofit2/Call;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/Dq/e;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Dq/e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/Eu/e;->a:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {}, Lmyobfuscated/id/b;->z()Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method
