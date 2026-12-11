.class public abstract Lmyobfuscated/g9/q;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x7

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "pt_title_clr"

    aput-object v3, v1, v2

    const-string v3, "pt_msg_clr"

    const/4 v4, 0x1

    aput-object v3, v1, v4

    const-string v3, "pt_bg"

    const/4 v4, 0x2

    aput-object v3, v1, v4

    const-string v3, "pt_meta_clr"

    const/4 v4, 0x3

    aput-object v3, v1, v4

    const-string v3, "pt_chrono_title_clr"

    const/4 v4, 0x4

    aput-object v3, v1, v4

    const-string v3, "pt_product_display_action_clr"

    const/4 v4, 0x5

    aput-object v3, v1, v4

    const-string v3, "pt_product_display_action_text_clr"

    const/4 v4, 0x6

    aput-object v3, v1, v4

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v0}, Ljava/util/HashSet;-><init>(I)V

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v4, v1, v2

    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "duplicate element: "

    invoke-static {v4, v1}, Lmyobfuscated/A7/b;->l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lmyobfuscated/g9/q;->a:Ljava/util/Set;

    return-void
.end method
