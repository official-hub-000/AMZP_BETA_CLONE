.class public final Lmyobfuscated/KK/q;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/KK/w1;


# annotations
.annotation runtime Lmyobfuscated/ol0/j;
.end annotation


# static fields
.field public static final Companion:Lmyobfuscated/KK/p;

.field public static final d:[Lmyobfuscated/Ck0/g;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/lang/Integer;

.field public final c:Lmyobfuscated/KK/t;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmyobfuscated/KK/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/KK/q;->Companion:Lmyobfuscated/KK/p;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lmyobfuscated/Jq/e;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lmyobfuscated/Jq/e;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Lmyobfuscated/Ck0/g;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    const/4 v2, 0x0

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v2, v1, v0

    sput-object v1, Lmyobfuscated/KK/q;->d:[Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public constructor <init>(ILjava/util/List;Ljava/lang/Integer;Lmyobfuscated/KK/t;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_0
    iput-object p2, p0, Lmyobfuscated/KK/q;->a:Ljava/util/List;

    and-int/lit8 p2, p1, 0x2

    const/4 v0, 0x0

    if-nez p2, :cond_1

    iput-object v0, p0, Lmyobfuscated/KK/q;->b:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    iput-object p3, p0, Lmyobfuscated/KK/q;->b:Ljava/lang/Integer;

    :goto_0
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_2

    iput-object v0, p0, Lmyobfuscated/KK/q;->c:Lmyobfuscated/KK/t;

    return-void

    :cond_2
    iput-object p4, p0, Lmyobfuscated/KK/q;->c:Lmyobfuscated/KK/t;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/KK/q;->a:Ljava/util/List;

    return-object v0
.end method

.method public final b()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/KK/q;->b:Ljava/lang/Integer;

    return-object v0
.end method

.method public final c()Lmyobfuscated/KK/t;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/KK/q;->c:Lmyobfuscated/KK/t;

    return-object v0
.end method
