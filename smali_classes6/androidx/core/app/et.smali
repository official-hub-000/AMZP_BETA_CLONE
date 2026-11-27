.class public final Landroidx/core/app/et;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/core/app/et$xfY;
    }
.end annotation


# static fields
.field private static final R6:Ljava/lang/Object;

.field private static final cD:Ljava/lang/Object;

.field private static x:Ljava/util/Set;


# instance fields
.field private final hUw:Landroid/content/Context;

.field private final j:Landroid/app/NotificationManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/core/app/et;->cD:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Landroidx/core/app/et;->x:Ljava/util/Set;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/core/app/et;->R6:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/core/app/et;->hUw:Landroid/content/Context;

    const-string v0, "notification"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/NotificationManager;

    iput-object p1, p0, Landroidx/core/app/et;->j:Landroid/app/NotificationManager;

    return-void
.end method

.method public static j(Landroid/content/Context;)Landroidx/core/app/et;
    .locals 1

    new-instance v0, Landroidx/core/app/et;

    invoke-direct {v0, p0}, Landroidx/core/app/et;-><init>(Landroid/content/Context;)V

    return-object v0
.end method


# virtual methods
.method public hUw()Z
    .locals 1

    iget-object v0, p0, Landroidx/core/app/et;->j:Landroid/app/NotificationManager;

    invoke-static {v0}, Landroidx/core/app/et$xfY;->hUw(Landroid/app/NotificationManager;)Z

    move-result v0

    return v0
.end method
