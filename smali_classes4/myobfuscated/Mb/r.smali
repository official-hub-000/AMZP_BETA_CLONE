.class public final Lmyobfuscated/Mb/r;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lmyobfuscated/Mb/r;


# instance fields
.field public final a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/Mb/r;

    const/4 v1, 0x0

    new-array v1, v1, [I

    invoke-direct {v0, v1}, Lmyobfuscated/Mb/r;-><init>([I)V

    sput-object v0, Lmyobfuscated/Mb/r;->b:Lmyobfuscated/Mb/r;

    return-void
.end method

.method public constructor <init>([I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Mb/r;->a:[I

    return-void
.end method
