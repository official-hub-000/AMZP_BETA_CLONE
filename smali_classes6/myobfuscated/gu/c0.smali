.class public abstract Lmyobfuscated/gu/c0;
.super Lmyobfuscated/gu/e0;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3}, Lmyobfuscated/gu/e0;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/gu/c0;->b:Ljava/lang/String;

    iput-boolean p2, p0, Lmyobfuscated/gu/c0;->c:Z

    iput-object p3, p0, Lmyobfuscated/gu/c0;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/gu/c0;->d:Ljava/lang/String;

    return-object v0
.end method

.method public abstract b()Lmyobfuscated/iu/c;
.end method

.method public c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/gu/c0;->b:Ljava/lang/String;

    return-object v0
.end method

.method public d()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/gu/c0;->c:Z

    return v0
.end method
