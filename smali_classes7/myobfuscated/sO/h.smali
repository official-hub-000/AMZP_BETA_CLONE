.class public final Lmyobfuscated/sO/h;
.super Lmyobfuscated/sO/w;

# interfaces
.implements Lmyobfuscated/ID/c;


# instance fields
.field public final a:Lmyobfuscated/YS/d0;


# direct methods
.method public constructor <init>(Lmyobfuscated/YS/d0;)V
    .locals 1

    const-string v0, "hashtag"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/sO/h;->a:Lmyobfuscated/YS/d0;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/YS/d0;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/sO/h;->a:Lmyobfuscated/YS/d0;

    return-object v0
.end method
