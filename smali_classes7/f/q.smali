.class public final Lf/q;
.super Ljava/lang/Object;


# static fields
.field public static final cD:I

.field public static final hUw:Lf/q;

.field private static final j:Lf/Y;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lf/q;

    invoke-direct {v0}, Lf/q;-><init>()V

    sput-object v0, Lf/q;->hUw:Lf/q;

    new-instance v0, Lf/Y;

    const/4 v1, 0x0

    sget-object v2, Lf/q$xfY;->j:Lf/q$xfY;

    const-string v3, "TestTagsAsResourceId"

    invoke-direct {v0, v3, v1, v2}, Lf/Y;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)V

    sput-object v0, Lf/q;->j:Lf/Y;

    const/16 v0, 0x8

    sput v0, Lf/q;->cD:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw()Lf/Y;
    .locals 1

    sget-object v0, Lf/q;->j:Lf/Y;

    return-object v0
.end method
