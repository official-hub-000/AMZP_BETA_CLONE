.class public final Lmyobfuscated/KK/u1;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/KK/w1;


# annotations
.annotation runtime Lmyobfuscated/ol0/j;
.end annotation


# static fields
.field public static final Companion:Lmyobfuscated/KK/t1;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Integer;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Lmyobfuscated/tl0/l;

.field public final j:Ljava/lang/Boolean;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/KK/t1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/KK/u1;->Companion:Lmyobfuscated/KK/t1;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/tl0/l;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lmyobfuscated/KK/u1;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lmyobfuscated/KK/u1;->a:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v1, p0, Lmyobfuscated/KK/u1;->b:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lmyobfuscated/KK/u1;->b:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v1, p0, Lmyobfuscated/KK/u1;->c:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lmyobfuscated/KK/u1;->c:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v1, p0, Lmyobfuscated/KK/u1;->d:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lmyobfuscated/KK/u1;->d:Ljava/lang/String;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object v1, p0, Lmyobfuscated/KK/u1;->e:Ljava/lang/Integer;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lmyobfuscated/KK/u1;->e:Ljava/lang/Integer;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-object v1, p0, Lmyobfuscated/KK/u1;->f:Ljava/lang/String;

    goto :goto_5

    :cond_5
    iput-object p7, p0, Lmyobfuscated/KK/u1;->f:Ljava/lang/String;

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    iput-object v1, p0, Lmyobfuscated/KK/u1;->g:Ljava/lang/String;

    goto :goto_6

    :cond_6
    iput-object p8, p0, Lmyobfuscated/KK/u1;->g:Ljava/lang/String;

    :goto_6
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    iput-object v1, p0, Lmyobfuscated/KK/u1;->h:Ljava/lang/String;

    goto :goto_7

    :cond_7
    iput-object p9, p0, Lmyobfuscated/KK/u1;->h:Ljava/lang/String;

    :goto_7
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_8

    iput-object v1, p0, Lmyobfuscated/KK/u1;->i:Lmyobfuscated/tl0/l;

    goto :goto_8

    :cond_8
    iput-object p10, p0, Lmyobfuscated/KK/u1;->i:Lmyobfuscated/tl0/l;

    :goto_8
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_9

    iput-object v1, p0, Lmyobfuscated/KK/u1;->j:Ljava/lang/Boolean;

    goto :goto_9

    :cond_9
    iput-object p11, p0, Lmyobfuscated/KK/u1;->j:Ljava/lang/Boolean;

    :goto_9
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_a

    iput-object v1, p0, Lmyobfuscated/KK/u1;->k:Ljava/lang/String;

    goto :goto_a

    :cond_a
    iput-object p12, p0, Lmyobfuscated/KK/u1;->k:Ljava/lang/String;

    :goto_a
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_b

    iput-object v1, p0, Lmyobfuscated/KK/u1;->l:Ljava/lang/String;

    goto :goto_b

    :cond_b
    iput-object p13, p0, Lmyobfuscated/KK/u1;->l:Ljava/lang/String;

    :goto_b
    and-int/lit16 p1, p1, 0x1000

    if-nez p1, :cond_c

    iput-object v1, p0, Lmyobfuscated/KK/u1;->m:Ljava/lang/String;

    return-void

    :cond_c
    move-object/from16 p1, p14

    iput-object p1, p0, Lmyobfuscated/KK/u1;->m:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/KK/u1;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/KK/u1;->e:Ljava/lang/Integer;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/KK/u1;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/KK/u1;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Lmyobfuscated/tl0/l;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/KK/u1;->i:Lmyobfuscated/tl0/l;

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/KK/u1;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/KK/u1;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/KK/u1;->m:Ljava/lang/String;

    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/KK/u1;->l:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/KK/u1;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/KK/u1;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/KK/u1;->k:Ljava/lang/String;

    return-object v0
.end method

.method public final m()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/KK/u1;->j:Ljava/lang/Boolean;

    return-object v0
.end method
