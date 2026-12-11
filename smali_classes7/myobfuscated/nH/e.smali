.class public final Lmyobfuscated/nH/e;
.super Lmyobfuscated/nH/h;


# instance fields
.field public final a:Lmyobfuscated/jH/a;

.field public final b:Lkotlin/Pair;


# direct methods
.method public constructor <init>(Lmyobfuscated/jH/a;Lkotlin/Pair;)V
    .locals 1

    const-string v0, "settings"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/nH/e;->a:Lmyobfuscated/jH/a;

    iput-object p2, p0, Lmyobfuscated/nH/e;->b:Lkotlin/Pair;

    return-void
.end method


# virtual methods
.method public final a()Lkotlin/Pair;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/nH/e;->b:Lkotlin/Pair;

    return-object v0
.end method

.method public final b()Lmyobfuscated/jH/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/nH/e;->a:Lmyobfuscated/jH/a;

    return-object v0
.end method
