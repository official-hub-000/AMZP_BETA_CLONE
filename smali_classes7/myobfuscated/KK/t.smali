.class public final Lmyobfuscated/KK/t;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lmyobfuscated/ol0/j;
.end annotation


# static fields
.field public static final Companion:Lmyobfuscated/KK/s;

.field public static final e:[Lmyobfuscated/Ck0/g;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Lmyobfuscated/RJ/c;

.field public final d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmyobfuscated/KK/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/KK/t;->Companion:Lmyobfuscated/KK/s;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lmyobfuscated/Jq/e;

    const/16 v2, 0x8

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

    sput-object v1, Lmyobfuscated/KK/t;->e:[Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public synthetic constructor <init>(IZZLmyobfuscated/RJ/c;Ljava/util/List;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lmyobfuscated/KK/t;->a:Z

    goto :goto_0

    :cond_0
    iput-boolean p2, p0, Lmyobfuscated/KK/t;->a:Z

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-boolean v1, p0, Lmyobfuscated/KK/t;->b:Z

    goto :goto_1

    :cond_1
    iput-boolean p3, p0, Lmyobfuscated/KK/t;->b:Z

    :goto_1
    and-int/lit8 p2, p1, 0x4

    const/4 p3, 0x0

    if-nez p2, :cond_2

    iput-object p3, p0, Lmyobfuscated/KK/t;->c:Lmyobfuscated/RJ/c;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lmyobfuscated/KK/t;->c:Lmyobfuscated/RJ/c;

    :goto_2
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_3

    iput-object p3, p0, Lmyobfuscated/KK/t;->d:Ljava/util/List;

    return-void

    :cond_3
    iput-object p5, p0, Lmyobfuscated/KK/t;->d:Ljava/util/List;

    return-void
.end method
