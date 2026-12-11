.class public final Lmyobfuscated/KK/r0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/KK/w1;


# annotations
.annotation runtime Lmyobfuscated/ol0/j;
.end annotation


# static fields
.field public static final Companion:Lmyobfuscated/KK/q0;

.field public static final b:[Lmyobfuscated/Ck0/g;


# instance fields
.field public final a:Lmyobfuscated/JK/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmyobfuscated/KK/q0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/KK/r0;->Companion:Lmyobfuscated/KK/q0;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lmyobfuscated/Jq/e;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lmyobfuscated/Jq/e;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Ck0/g;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lmyobfuscated/KK/r0;->b:[Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public synthetic constructor <init>(ILmyobfuscated/JK/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p1, p1, 0x1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/KK/r0;->a:Lmyobfuscated/JK/b;

    return-void

    :cond_0
    iput-object p2, p0, Lmyobfuscated/KK/r0;->a:Lmyobfuscated/JK/b;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/JK/b;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/KK/r0;->a:Lmyobfuscated/JK/b;

    return-object v0
.end method
