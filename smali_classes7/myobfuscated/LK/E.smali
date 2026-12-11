.class public final Lmyobfuscated/LK/E;
.super Lmyobfuscated/LK/G;


# annotations
.annotation runtime Lmyobfuscated/ol0/j;
.end annotation


# static fields
.field public static final Companion:Lmyobfuscated/LK/D;


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/LK/D;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/LK/E;->Companion:Lmyobfuscated/LK/D;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x3

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Lmyobfuscated/LK/G;-><init>()V

    iput-object p2, p0, Lmyobfuscated/LK/E;->c:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/LK/E;->d:Ljava/lang/String;

    return-void

    :cond_0
    sget-object p2, Lmyobfuscated/LK/C;->a:Lmyobfuscated/LK/C;

    invoke-virtual {p2}, Lmyobfuscated/LK/C;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lmyobfuscated/sl0/n0;->h(IILmyobfuscated/ql0/i;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "sid"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "custom-event"

    invoke-direct {p0, v0}, Lmyobfuscated/LK/G;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/LK/E;->c:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/LK/E;->d:Ljava/lang/String;

    return-void
.end method
