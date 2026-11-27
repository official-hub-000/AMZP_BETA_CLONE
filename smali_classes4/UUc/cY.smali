.class public LUUc/cY;
.super Ljava/lang/Object;


# static fields
.field private static j:LUUc/cY;


# instance fields
.field private hUw:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LUUc/cY;

    invoke-direct {v0}, LUUc/cY;-><init>()V

    sput-object v0, LUUc/cY;->j:LUUc/cY;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static cD()LUUc/cY;
    .locals 1

    sget-object v0, LUUc/cY;->j:LUUc/cY;

    return-object v0
.end method


# virtual methods
.method public hUw()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LUUc/cY;->hUw:Landroid/content/Context;

    return-object v0
.end method

.method public j(Landroid/content/Context;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, LUUc/cY;->hUw:Landroid/content/Context;

    return-void
.end method
