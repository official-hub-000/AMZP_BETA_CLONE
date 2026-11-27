.class public final LGZ0/sKo$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LGZ0/sKo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field static final synthetic hUw:LGZ0/sKo$xfY;

.field private static final j:LGZ0/sKo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LGZ0/sKo$xfY;

    invoke-direct {v0}, LGZ0/sKo$xfY;-><init>()V

    sput-object v0, LGZ0/sKo$xfY;->hUw:LGZ0/sKo$xfY;

    new-instance v0, LGZ0/HLZ;

    invoke-direct {v0}, LGZ0/HLZ;-><init>()V

    sput-object v0, LGZ0/sKo$xfY;->j:LGZ0/sKo;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic hUw(LC5/h;)LGZ0/Xo;
    .locals 0

    invoke-static {p0}, LGZ0/sKo$xfY;->j(LC5/h;)LGZ0/Xo;

    move-result-object p0

    return-object p0
.end method

.method private static final j(LC5/h;)LGZ0/Xo;
    .locals 2

    new-instance v0, LGZ0/Xo;

    sget-object v1, LGZ0/LxM;->hUw:LGZ0/LxM$xfY;

    invoke-virtual {v1}, LGZ0/LxM$xfY;->hUw()LGZ0/LxM;

    move-result-object v1

    invoke-direct {v0, p0, v1}, LGZ0/Xo;-><init>(LC5/h;LGZ0/LxM;)V

    return-object v0
.end method


# virtual methods
.method public final cD()LGZ0/sKo;
    .locals 1

    sget-object v0, LGZ0/sKo$xfY;->j:LGZ0/sKo;

    return-object v0
.end method
