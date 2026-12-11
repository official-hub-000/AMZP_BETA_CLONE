.class public final Lmyobfuscated/KK/j1;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/KK/w1;


# annotations
.annotation runtime Lmyobfuscated/ol0/j;
.end annotation


# static fields
.field public static final Companion:Lmyobfuscated/KK/i1;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/KK/i1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/KK/j1;->Companion:Lmyobfuscated/KK/i1;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/KK/j1;->a:Ljava/lang/String;

    return-void

    :cond_0
    sget-object p2, Lmyobfuscated/KK/h1;->a:Lmyobfuscated/KK/h1;

    invoke-virtual {p2}, Lmyobfuscated/KK/h1;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lmyobfuscated/sl0/n0;->h(IILmyobfuscated/ql0/i;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/KK/j1;->a:Ljava/lang/String;

    return-object v0
.end method
