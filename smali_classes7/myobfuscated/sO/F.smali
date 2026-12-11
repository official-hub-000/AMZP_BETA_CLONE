.class public final Lmyobfuscated/sO/F;
.super Lmyobfuscated/sO/Q;


# instance fields
.field public final a:Lmyobfuscated/JN/r;


# direct methods
.method public constructor <init>(Lmyobfuscated/JN/r;)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/sO/F;->a:Lmyobfuscated/JN/r;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/JN/r;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/sO/F;->a:Lmyobfuscated/JN/r;

    return-object v0
.end method
