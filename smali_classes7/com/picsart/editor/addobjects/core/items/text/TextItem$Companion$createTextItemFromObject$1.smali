.class final Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromObject$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.editor.addobjects.core.items.text.TextItem$Companion"
    f = "TextItem.kt"
    l = {
        0xc00,
        0xc2a,
        0xc2d
    }
    m = "createTextItemFromObject"
    v = 0x1
.end annotation


# instance fields
.field F$0:F

.field F$1:F

.field F$2:F

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$10:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field Z$0:Z

.field Z$1:Z

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/picsart/editor/addobjects/core/items/text/a;


# direct methods
.method public constructor <init>(Lcom/picsart/editor/addobjects/core/items/text/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/editor/addobjects/core/items/text/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromObject$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromObject$1;->this$0:Lcom/picsart/editor/addobjects/core/items/text/a;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromObject$1;->result:Ljava/lang/Object;

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromObject$1;->label:I

    const/high16 v1, -0x80000000

    or-int/2addr v0, v1

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromObject$1;->label:I

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/text/TextItem$Companion$createTextItemFromObject$1;->this$0:Lcom/picsart/editor/addobjects/core/items/text/a;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v14, p0

    invoke-virtual/range {v0 .. v14}, Lcom/picsart/editor/addobjects/core/items/text/a;->c(Lmyobfuscated/CB/B;FFFLandroid/content/Context;Lcom/picsart/editor/addobjects/text/entity/TextHighlightConfigData;ZZLjava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
