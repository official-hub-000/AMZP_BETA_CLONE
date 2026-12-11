.class public final Lmyobfuscated/KK/d2;
.super Lmyobfuscated/KK/o1;


# annotations
.annotation runtime Lmyobfuscated/ol0/j;
.end annotation


# static fields
.field public static final Companion:Lmyobfuscated/KK/c2;


# instance fields
.field public final b:Lmyobfuscated/lK/o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/KK/c2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/KK/d2;->Companion:Lmyobfuscated/KK/c2;

    return-void
.end method

.method public synthetic constructor <init>(ILmyobfuscated/lK/o;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/KK/d2;->b:Lmyobfuscated/lK/o;

    return-void

    :cond_0
    sget-object p2, Lmyobfuscated/KK/b2;->a:Lmyobfuscated/KK/b2;

    invoke-virtual {p2}, Lmyobfuscated/KK/b2;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lmyobfuscated/sl0/n0;->h(IILmyobfuscated/ql0/i;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final a()Lmyobfuscated/lK/o;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/KK/d2;->b:Lmyobfuscated/lK/o;

    return-object v0
.end method
