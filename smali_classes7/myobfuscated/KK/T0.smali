.class public final Lmyobfuscated/KK/T0;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lmyobfuscated/ol0/j;
.end annotation


# static fields
.field public static final Companion:Lmyobfuscated/KK/S0;


# instance fields
.field public final a:Lmyobfuscated/KK/d1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/KK/S0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/KK/T0;->Companion:Lmyobfuscated/KK/S0;

    return-void
.end method

.method public synthetic constructor <init>(ILmyobfuscated/KK/d1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p1, p1, 0x1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/KK/T0;->a:Lmyobfuscated/KK/d1;

    return-void

    :cond_0
    iput-object p2, p0, Lmyobfuscated/KK/T0;->a:Lmyobfuscated/KK/d1;

    return-void
.end method
