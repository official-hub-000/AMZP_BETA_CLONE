.class public final Lmyobfuscated/KK/c0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/KK/w1;


# annotations
.annotation runtime Lmyobfuscated/ol0/j;
.end annotation


# static fields
.field public static final Companion:Lmyobfuscated/KK/b0;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/KK/b0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/KK/c0;->Companion:Lmyobfuscated/KK/b0;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    and-int/lit8 v0, p1, 0x9

    const/4 v1, 0x0

    const/16 v2, 0x9

    if-ne v2, v0, :cond_4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lmyobfuscated/KK/c0;->a:Ljava/lang/String;

    and-int/lit8 p3, p1, 0x2

    if-nez p3, :cond_0

    iput-object v1, p0, Lmyobfuscated/KK/c0;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p4, p0, Lmyobfuscated/KK/c0;->b:Ljava/lang/String;

    :goto_0
    and-int/lit8 p3, p1, 0x4

    if-nez p3, :cond_1

    iput-object v1, p0, Lmyobfuscated/KK/c0;->c:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p5, p0, Lmyobfuscated/KK/c0;->c:Ljava/lang/String;

    :goto_1
    iput-object p6, p0, Lmyobfuscated/KK/c0;->d:Ljava/lang/String;

    and-int/lit8 p3, p1, 0x10

    if-nez p3, :cond_2

    iput-object v1, p0, Lmyobfuscated/KK/c0;->e:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p7, p0, Lmyobfuscated/KK/c0;->e:Ljava/lang/String;

    :goto_2
    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_3

    iput-object v1, p0, Lmyobfuscated/KK/c0;->f:Ljava/lang/Boolean;

    return-void

    :cond_3
    iput-object p2, p0, Lmyobfuscated/KK/c0;->f:Ljava/lang/Boolean;

    return-void

    :cond_4
    sget-object p2, Lmyobfuscated/KK/a0;->a:Lmyobfuscated/KK/a0;

    invoke-virtual {p2}, Lmyobfuscated/KK/a0;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object p2

    invoke-static {p1, v2, p2}, Lmyobfuscated/sl0/n0;->h(IILmyobfuscated/ql0/i;)V

    throw v1
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/KK/c0;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/KK/c0;->f:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/KK/c0;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/KK/c0;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/KK/c0;->a:Ljava/lang/String;

    return-object v0
.end method
