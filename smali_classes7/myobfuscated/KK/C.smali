.class public final Lmyobfuscated/KK/C;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/KK/w1;


# annotations
.annotation runtime Lmyobfuscated/ol0/j;
.end annotation


# static fields
.field public static final Companion:Lmyobfuscated/KK/B;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/KK/B;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/KK/C;->Companion:Lmyobfuscated/KK/B;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const-string v1, ""

    if-nez v0, :cond_0

    iput-object v1, p0, Lmyobfuscated/KK/C;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lmyobfuscated/KK/C;->a:Ljava/lang/String;

    :goto_0
    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    iput-object v1, p0, Lmyobfuscated/KK/C;->b:Ljava/lang/String;

    return-void

    :cond_1
    iput-object p3, p0, Lmyobfuscated/KK/C;->b:Ljava/lang/String;

    return-void
.end method
