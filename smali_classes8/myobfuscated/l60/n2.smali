.class public final Lmyobfuscated/l60/n2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const-string v1, ""

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 v0, p1, 0x4

    if-eqz v0, :cond_2

    move-object p4, v1

    :cond_2
    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_3

    move-object p5, v1

    :cond_3
    const-string p1, "sourceSid"

    invoke-static {p4, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/l60/n2;->a:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/l60/n2;->b:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/l60/n2;->c:Ljava/lang/String;

    iput-object p5, p0, Lmyobfuscated/l60/n2;->d:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/l60/n2;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/l60/n2;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/l60/n2;->c:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/l60/n2;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
