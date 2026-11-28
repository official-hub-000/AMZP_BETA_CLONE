.class public final Lcom/vega/mediaextractupload/util/MaterialIdRepo$genMaterialId$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/mediaextractupload/util/MaterialIdRepo;->a(Ljava/lang/String;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/middlebridge/lyrasession/LyraSession;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/mediaextractupload/util/MaterialIdRepo$genMaterialId$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/mediaextractupload/util/MaterialIdRepo$genMaterialId$1;

    invoke-direct {v0}, Lcom/vega/mediaextractupload/util/MaterialIdRepo$genMaterialId$1;-><init>()V

    sput-object v0, Lcom/vega/mediaextractupload/util/MaterialIdRepo$genMaterialId$1;->e:Lcom/vega/mediaextractupload/util/MaterialIdRepo$genMaterialId$1;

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
    .locals 2

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/LyraSession;->create()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
