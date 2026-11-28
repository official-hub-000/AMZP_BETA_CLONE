.class public final Lcom/lm/components/utils/FoldScreenUtils;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/utils/FoldScreen;


# static fields
.field public static final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/lm/components/utils/FoldScreen;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/lm/components/utils/FoldScreenUtils;

    invoke-direct {v0}, Lcom/lm/components/utils/FoldScreenUtils;-><init>()V

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v1, Lcom/lm/components/utils/FoldScreenUtils;->a:Ljava/util/Set;

    new-instance v0, Lcom/lm/components/utils/HuaWeiFoldScreen;

    invoke-direct {v0}, Lcom/lm/components/utils/HuaWeiFoldScreen;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
