.class public final Lmyobfuscated/KK/N0;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lmyobfuscated/ol0/j;
.end annotation


# static fields
.field public static final Companion:Lmyobfuscated/KK/M0;


# instance fields
.field public final a:Lmyobfuscated/KK/Q0;

.field public final b:Lmyobfuscated/KK/Q0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/KK/M0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/KK/N0;->Companion:Lmyobfuscated/KK/M0;

    return-void
.end method

.method public synthetic constructor <init>(ILmyobfuscated/KK/Q0;Lmyobfuscated/KK/Q0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lmyobfuscated/KK/N0;->a:Lmyobfuscated/KK/Q0;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lmyobfuscated/KK/N0;->a:Lmyobfuscated/KK/Q0;

    :goto_0
    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    iput-object v1, p0, Lmyobfuscated/KK/N0;->b:Lmyobfuscated/KK/Q0;

    return-void

    :cond_1
    iput-object p3, p0, Lmyobfuscated/KK/N0;->b:Lmyobfuscated/KK/Q0;

    return-void
.end method
