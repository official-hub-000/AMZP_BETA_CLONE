.class public final Lhn/xfY;
.super Ljava/lang/Object;


# static fields
.field public static final hUw:Lhn/xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhn/xfY;

    invoke-direct {v0}, Lhn/xfY;-><init>()V

    sput-object v0, Lhn/xfY;->hUw:Lhn/xfY;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw()Lhn/h;
    .locals 1

    sget-object v0, Lhn/h;->Companion:Lhn/h$xfY;

    invoke-virtual {v0}, Lhn/h$xfY;->R6()Lhn/h;

    move-result-object v0

    return-object v0
.end method
