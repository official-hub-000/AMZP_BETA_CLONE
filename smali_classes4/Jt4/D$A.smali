.class public final LJt4/D$A;
.super LJt4/D;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJt4/D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# static fields
.field public static final hUw:LJt4/D$A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LJt4/D$A;

    invoke-direct {v0}, LJt4/D$A;-><init>()V

    sput-object v0, LJt4/D$A;->hUw:LJt4/D$A;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LJt4/D;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
