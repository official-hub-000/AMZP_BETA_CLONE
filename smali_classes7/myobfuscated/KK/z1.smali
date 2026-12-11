.class public final Lmyobfuscated/KK/z1;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/KK/w1;


# annotations
.annotation runtime Lmyobfuscated/ol0/j;
.end annotation


# static fields
.field public static final Companion:Lmyobfuscated/KK/y1;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Lmyobfuscated/tl0/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/KK/y1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/KK/z1;->Companion:Lmyobfuscated/KK/y1;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ZLmyobfuscated/tl0/l;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lmyobfuscated/KK/z1;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lmyobfuscated/KK/z1;->a:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    const/4 p2, 0x1

    iput-boolean p2, p0, Lmyobfuscated/KK/z1;->b:Z

    goto :goto_1

    :cond_1
    iput-boolean p3, p0, Lmyobfuscated/KK/z1;->b:Z

    :goto_1
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_2

    iput-object v1, p0, Lmyobfuscated/KK/z1;->c:Lmyobfuscated/tl0/l;

    return-void

    :cond_2
    iput-object p4, p0, Lmyobfuscated/KK/z1;->c:Lmyobfuscated/tl0/l;

    return-void
.end method
