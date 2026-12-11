.class public final Lcom/picsart/studio/editor/history/action/QuickDrawAction;
.super Lcom/picsart/editor/domain/entity/history/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\t\u0008\u0013\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\"\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\tR\u0016\u0010\u000e\u001a\u0004\u0018\u00010\u000b8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/picsart/studio/editor/history/action/QuickDrawAction;",
        "Lcom/picsart/editor/domain/entity/history/a;",
        "<init>",
        "()V",
        "",
        "Lcom/picsart/studio/editor/history/data/QuickDrawData;",
        "s",
        "Ljava/util/List;",
        "k1",
        "()Ljava/util/List;",
        "drawData",
        "",
        "t",
        "Ljava/lang/Boolean;",
        "isPremiumUsed",
        "_editor_main_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/picsart/studio/editor/history/data/QuickDrawData;",
            ">;"
        }
    .end annotation

    .annotation runtime Lmyobfuscated/Pi/c;
        value = "drawings"
    .end annotation
.end field

.field private final t:Ljava/lang/Boolean;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "is_premium_used"
    .end annotation
.end field

.field public transient u:Ljava/util/List;


# direct methods
.method private constructor <init>()V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/picsart/studio/editor/history/action/QuickDrawAction;-><init>(Landroid/graphics/Bitmap;Ljava/util/ArrayList;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;Ljava/util/ArrayList;Ljava/lang/Boolean;)V
    .locals 1

    sget-object v0, Lcom/picsart/editor/domain/entity/history/EditorActionType;->QUICKDRAW:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    invoke-direct {p0, v0, p1}, Lcom/picsart/editor/domain/entity/history/a;-><init>(Lcom/picsart/editor/domain/entity/history/EditorActionType;Landroid/graphics/Bitmap;)V

    iput-object p2, p0, Lcom/picsart/studio/editor/history/action/QuickDrawAction;->s:Ljava/util/List;

    iput-object p3, p0, Lcom/picsart/studio/editor/history/action/QuickDrawAction;->t:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final d(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p0, Lcom/picsart/studio/editor/history/action/QuickDrawAction;->t:Ljava/lang/Boolean;

    invoke-static {p1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final k1()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/history/action/QuickDrawAction;->s:Ljava/util/List;

    return-object v0
.end method
