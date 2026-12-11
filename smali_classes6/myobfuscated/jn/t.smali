.class public final Lmyobfuscated/jn/t;
.super Lmyobfuscated/jn/A;


# instance fields
.field public final a:Lmyobfuscated/gn/j;


# direct methods
.method public constructor <init>(Lmyobfuscated/gn/j;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/jn/t;->a:Lmyobfuscated/gn/j;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/gn/j;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/jn/t;->a:Lmyobfuscated/gn/j;

    return-object v0
.end method
