.class public final Lmyobfuscated/nH/a;
.super Lmyobfuscated/nH/d;


# instance fields
.field public final a:Lmyobfuscated/jH/a;

.field public final b:Lkotlin/Pair;


# direct methods
.method public constructor <init>(Lmyobfuscated/jH/a;Lkotlin/Pair;)V
    .locals 1

    const-string v0, "settings"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "headerConfiguration"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/nH/a;->a:Lmyobfuscated/jH/a;

    iput-object p2, p0, Lmyobfuscated/nH/a;->b:Lkotlin/Pair;

    return-void
.end method
