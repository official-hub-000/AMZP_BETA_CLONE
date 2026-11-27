.class final LKcf/uZ5;
.super Ljava/lang/Object;


# static fields
.field public static final hUw:LKcf/uZ5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LKcf/uZ5;

    invoke-direct {v0}, LKcf/uZ5;-><init>()V

    sput-object v0, LKcf/uZ5;->hUw:LKcf/uZ5;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(Landroid/view/inputmethod/EditorInfo;)V
    .locals 7

    invoke-static {}, LKcf/m;->hUw()Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, LKcf/q;->hUw()Ljava/lang/Class;

    move-result-object v1

    invoke-static {}, LKcf/x;->hUw()Ljava/lang/Class;

    move-result-object v2

    invoke-static {}, LKcf/MY;->hUw()Ljava/lang/Class;

    move-result-object v3

    invoke-static {}, LKcf/Ki;->hUw()Ljava/lang/Class;

    move-result-object v4

    invoke-static {}, LKcf/Sq;->hUw()Ljava/lang/Class;

    move-result-object v5

    invoke-static {}, LKcf/Y;->hUw()Ljava/lang/Class;

    move-result-object v6

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, LKcf/soy;->hUw(Landroid/view/inputmethod/EditorInfo;Ljava/util/List;)V

    invoke-static {}, LKcf/m;->hUw()Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, LKcf/q;->hUw()Ljava/lang/Class;

    move-result-object v1

    invoke-static {}, LKcf/x;->hUw()Ljava/lang/Class;

    move-result-object v2

    invoke-static {}, LKcf/MY;->hUw()Ljava/lang/Class;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {p1, v0}, LKcf/hz8;->hUw(Landroid/view/inputmethod/EditorInfo;Ljava/util/Set;)V

    return-void
.end method
