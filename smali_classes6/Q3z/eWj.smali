.class final LQ3z/eWj;
.super Ljava/lang/Object;


# static fields
.field public static final hUw:LQ3z/eWj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LQ3z/eWj;

    invoke-direct {v0}, LQ3z/eWj;-><init>()V

    sput-object v0, LQ3z/eWj;->hUw:LQ3z/eWj;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(Landroid/view/RenderNode;)V
    .locals 0

    invoke-virtual {p1}, Landroid/view/RenderNode;->discardDisplayList()V

    return-void
.end method
