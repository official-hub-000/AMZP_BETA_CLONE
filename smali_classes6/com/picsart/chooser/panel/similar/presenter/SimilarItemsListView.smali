.class public final Lcom/picsart/chooser/panel/similar/presenter/SimilarItemsListView;
.super Landroidx/recyclerview/widget/RecyclerView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u00002\u00020\u0001:\u0003\u0008\t\nR\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/picsart/chooser/panel/similar/presenter/SimilarItemsListView;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "Lmyobfuscated/Sq/c;",
        "b",
        "Lmyobfuscated/Sq/c;",
        "getAdapter",
        "()Lmyobfuscated/Sq/c;",
        "adapter",
        "com/picsart/studio/editor/tools/addobjects/fragments/f",
        "myobfuscated/IZ/t",
        "myobfuscated/Eh0/a",
        "_chooser_reusable_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic e:I


# instance fields
.field public a:Lcom/picsart/studio/editor/tools/addobjects/fragments/f;

.field public final b:Lmyobfuscated/Sq/c;

.field public c:Lcom/picsart/chooser/panel/similar/SimilarType;

.field public d:Lcom/picsart/analytics/AnalyticsInfo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "context"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    move-object/from16 v3, p2

    invoke-direct {v0, v1, v3, v2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v2, Lmyobfuscated/Sq/c;

    new-instance v3, Lmyobfuscated/PZ/c;

    const/4 v4, 0x5

    invoke-direct {v3, v0, v4}, Lmyobfuscated/PZ/c;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lmyobfuscated/Ph0/f;

    const/16 v5, 0x14

    invoke-direct {v4, v0, v5}, Lmyobfuscated/Ph0/f;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v2, v1, v3, v4}, Lmyobfuscated/Sq/c;-><init>(Landroid/content/Context;Lmyobfuscated/PZ/c;Lmyobfuscated/Ph0/f;)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    iput-object v2, v0, Lcom/picsart/chooser/panel/similar/presenter/SimilarItemsListView;->b:Lmyobfuscated/Sq/c;

    sget-object v1, Lcom/picsart/chooser/panel/similar/SimilarType;->FTE:Lcom/picsart/chooser/panel/similar/SimilarType;

    iput-object v1, v0, Lcom/picsart/chooser/panel/similar/presenter/SimilarItemsListView;->c:Lcom/picsart/chooser/panel/similar/SimilarType;

    new-instance v2, Lcom/picsart/analytics/AnalyticsInfo;

    const/16 v17, 0x0

    const v18, 0xffff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v2 .. v18}, Lcom/picsart/analytics/AnalyticsInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/picsart/chooser/panel/similar/presenter/SimilarItemsListView;->d:Lcom/picsart/analytics/AnalyticsInfo;

    return-void
.end method


# virtual methods
.method public final getAdapter()Lmyobfuscated/Sq/c;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/panel/similar/presenter/SimilarItemsListView;->b:Lmyobfuscated/Sq/c;

    return-object v0
.end method
