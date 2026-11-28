.class public final Lcom/vega/gallery/ui/local/ext/RepostioryExtensionKt$allCategories$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/gallery/ui/local/ext/RepostioryExtensionKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/gallery/ui/CategoryLayout$Category;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/gallery/ui/local/ext/RepostioryExtensionKt$allCategories$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/ui/local/ext/RepostioryExtensionKt$allCategories$2;

    invoke-direct {v0}, Lcom/vega/gallery/ui/local/ext/RepostioryExtensionKt$allCategories$2;-><init>()V

    sput-object v0, Lcom/vega/gallery/ui/local/ext/RepostioryExtensionKt$allCategories$2;->e:Lcom/vega/gallery/ui/local/ext/RepostioryExtensionKt$allCategories$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/vega/gallery/ui/CategoryLayout$Category;->values()[Lcom/vega/gallery/ui/CategoryLayout$Category;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
