.class public final Lmyobfuscated/KK/g1;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/KK/w1;


# annotations
.annotation runtime Lmyobfuscated/ol0/j;
.end annotation


# static fields
.field public static final Companion:Lmyobfuscated/KK/f1;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lmyobfuscated/tl0/y;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/KK/f1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/KK/g1;->Companion:Lmyobfuscated/KK/f1;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/tl0/y;)V
    .locals 3

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-ne v2, v0, :cond_2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/KK/g1;->a:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/KK/g1;->b:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_0

    iput-object v1, p0, Lmyobfuscated/KK/g1;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p4, p0, Lmyobfuscated/KK/g1;->c:Ljava/lang/String;

    :goto_0
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_1

    iput-object v1, p0, Lmyobfuscated/KK/g1;->d:Lmyobfuscated/tl0/y;

    return-void

    :cond_1
    iput-object p5, p0, Lmyobfuscated/KK/g1;->d:Lmyobfuscated/tl0/y;

    return-void

    :cond_2
    sget-object p2, Lmyobfuscated/KK/e1;->a:Lmyobfuscated/KK/e1;

    invoke-virtual {p2}, Lmyobfuscated/KK/e1;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object p2

    invoke-static {p1, v2, p2}, Lmyobfuscated/sl0/n0;->h(IILmyobfuscated/ql0/i;)V

    throw v1
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/KK/g1;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/KK/g1;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/KK/g1;->a:Ljava/lang/String;

    return-object v0
.end method
