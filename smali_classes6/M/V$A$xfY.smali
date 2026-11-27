.class public final LM/V$A$xfY;
.super LM/V$A;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LM/V$A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field public static final hUw:LM/V$A$xfY;

.field private static final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LM/V$A$xfY;

    invoke-direct {v0}, LM/V$A$xfY;-><init>()V

    sput-object v0, LM/V$A$xfY;->hUw:LM/V$A$xfY;

    const/4 v0, 0x1

    sput v0, LM/V$A$xfY;->j:I

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LM/V$A;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public hUw()I
    .locals 1

    sget v0, LM/V$A$xfY;->j:I

    return v0
.end method
