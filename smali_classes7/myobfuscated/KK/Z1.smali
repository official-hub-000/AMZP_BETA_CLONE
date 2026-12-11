.class public final Lmyobfuscated/KK/Z1;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/KK/w1;


# annotations
.annotation runtime Lmyobfuscated/ol0/j;
.end annotation


# static fields
.field public static final Companion:Lmyobfuscated/KK/Y1;

.field public static final e:[Lmyobfuscated/Ck0/g;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmyobfuscated/KK/Y1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/KK/Z1;->Companion:Lmyobfuscated/KK/Y1;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lmyobfuscated/Jq/e;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lmyobfuscated/Jq/e;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    const/4 v1, 0x4

    new-array v1, v1, [Lmyobfuscated/Ck0/g;

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object v3, v1, v2

    const/4 v2, 0x2

    aput-object v3, v1, v2

    const/4 v2, 0x3

    aput-object v0, v1, v2

    sput-object v1, Lmyobfuscated/KK/Z1;->e:[Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lmyobfuscated/KK/Z1;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lmyobfuscated/KK/Z1;->a:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p3, 0x2

    if-nez p2, :cond_1

    iput-object v1, p0, Lmyobfuscated/KK/Z1;->b:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p4, p0, Lmyobfuscated/KK/Z1;->b:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p3, 0x4

    if-nez p2, :cond_2

    iput-object v1, p0, Lmyobfuscated/KK/Z1;->c:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p5, p0, Lmyobfuscated/KK/Z1;->c:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p3, 0x8

    if-nez p2, :cond_3

    iput-object v1, p0, Lmyobfuscated/KK/Z1;->d:Ljava/util/List;

    return-void

    :cond_3
    iput-object p1, p0, Lmyobfuscated/KK/Z1;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/KK/Z1;->d:Ljava/util/List;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/KK/Z1;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/KK/Z1;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/KK/Z1;->c:Ljava/lang/String;

    return-object v0
.end method
