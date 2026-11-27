.class public final LGZ0/LxM$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LGZ0/LxM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field static final synthetic hUw:LGZ0/LxM$xfY;

.field private static final j:LGZ0/LxM;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LGZ0/LxM$xfY;

    invoke-direct {v0}, LGZ0/LxM$xfY;-><init>()V

    sput-object v0, LGZ0/LxM$xfY;->hUw:LGZ0/LxM$xfY;

    new-instance v0, LGZ0/LxM$xfY$xfY;

    invoke-direct {v0}, LGZ0/LxM$xfY$xfY;-><init>()V

    sput-object v0, LGZ0/LxM$xfY;->j:LGZ0/LxM;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw()LGZ0/LxM;
    .locals 1

    sget-object v0, LGZ0/LxM$xfY;->j:LGZ0/LxM;

    return-object v0
.end method
