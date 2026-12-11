.class public abstract Lmyobfuscated/Jw/w;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Jw/B;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lmyobfuscated/EA/n;

.field public final c:Lmyobfuscated/GA/g;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/EA/i;Lmyobfuscated/GA/g;Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    new-instance p2, Lmyobfuscated/EA/i;

    const/4 v0, 0x0

    const/16 v1, 0x120

    invoke-direct {p2, v1, v1, v0}, Lmyobfuscated/EA/i;-><init>(IIZ)V

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move-object p4, p1

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Jw/w;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/Jw/w;->b:Lmyobfuscated/EA/n;

    iput-object p3, p0, Lmyobfuscated/Jw/w;->c:Lmyobfuscated/GA/g;

    iput-object p4, p0, Lmyobfuscated/Jw/w;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/EA/n;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Jw/w;->b:Lmyobfuscated/EA/n;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Jw/w;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Lmyobfuscated/GA/g;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Jw/w;->c:Lmyobfuscated/GA/g;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Jw/w;->d:Ljava/lang/String;

    return-object v0
.end method
