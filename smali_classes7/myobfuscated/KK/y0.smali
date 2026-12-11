.class public final Lmyobfuscated/KK/y0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/KK/w1;


# annotations
.annotation runtime Lmyobfuscated/ol0/j;
.end annotation


# static fields
.field public static final Companion:Lmyobfuscated/KK/x0;

.field public static final e:[Lmyobfuscated/Ck0/g;


# instance fields
.field public final a:Lmyobfuscated/RJ/c;

.field public final b:Ljava/util/List;

.field public final c:I

.field public final d:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmyobfuscated/KK/x0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/KK/y0;->Companion:Lmyobfuscated/KK/x0;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lmyobfuscated/Jq/e;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lmyobfuscated/Jq/e;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    const/4 v1, 0x4

    new-array v1, v1, [Lmyobfuscated/Ck0/g;

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object v0, v1, v2

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x3

    aput-object v3, v1, v0

    sput-object v1, Lmyobfuscated/KK/y0;->e:[Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public synthetic constructor <init>(ILmyobfuscated/RJ/c;Ljava/util/List;ILjava/lang/Integer;)V
    .locals 3

    and-int/lit8 v0, p1, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x6

    if-ne v2, v0, :cond_2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    iput-object v1, p0, Lmyobfuscated/KK/y0;->a:Lmyobfuscated/RJ/c;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lmyobfuscated/KK/y0;->a:Lmyobfuscated/RJ/c;

    :goto_0
    iput-object p3, p0, Lmyobfuscated/KK/y0;->b:Ljava/util/List;

    iput p4, p0, Lmyobfuscated/KK/y0;->c:I

    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_1

    iput-object v1, p0, Lmyobfuscated/KK/y0;->d:Ljava/lang/Integer;

    return-void

    :cond_1
    iput-object p5, p0, Lmyobfuscated/KK/y0;->d:Ljava/lang/Integer;

    return-void

    :cond_2
    sget-object p2, Lmyobfuscated/KK/w0;->a:Lmyobfuscated/KK/w0;

    invoke-virtual {p2}, Lmyobfuscated/KK/w0;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object p2

    invoke-static {p1, v2, p2}, Lmyobfuscated/sl0/n0;->h(IILmyobfuscated/ql0/i;)V

    throw v1
.end method


# virtual methods
.method public final a()Lmyobfuscated/RJ/c;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/KK/y0;->a:Lmyobfuscated/RJ/c;

    return-object v0
.end method

.method public final b()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/KK/y0;->d:Ljava/lang/Integer;

    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/KK/y0;->b:Ljava/util/List;

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lmyobfuscated/KK/y0;->c:I

    return v0
.end method
