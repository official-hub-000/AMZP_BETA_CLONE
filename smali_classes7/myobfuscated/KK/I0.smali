.class public final Lmyobfuscated/KK/I0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/KK/w1;


# annotations
.annotation runtime Lmyobfuscated/ol0/j;
.end annotation


# static fields
.field public static final Companion:Lmyobfuscated/KK/H0;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lmyobfuscated/KK/F0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/KK/H0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/KK/I0;->Companion:Lmyobfuscated/KK/H0;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lmyobfuscated/KK/F0;)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/KK/I0;->a:Ljava/lang/String;

    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    iput-object v1, p0, Lmyobfuscated/KK/I0;->b:Lmyobfuscated/KK/F0;

    return-void

    :cond_0
    iput-object p3, p0, Lmyobfuscated/KK/I0;->b:Lmyobfuscated/KK/F0;

    return-void

    :cond_1
    sget-object p2, Lmyobfuscated/KK/G0;->a:Lmyobfuscated/KK/G0;

    invoke-virtual {p2}, Lmyobfuscated/KK/G0;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object p2

    invoke-static {p1, v2, p2}, Lmyobfuscated/sl0/n0;->h(IILmyobfuscated/ql0/i;)V

    throw v1
.end method


# virtual methods
.method public final a()Lmyobfuscated/KK/F0;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/KK/I0;->b:Lmyobfuscated/KK/F0;

    return-object v0
.end method
