.class public final Lcom/lemon/lv/config/ImageEditorTextOptConfig$Companion$preDownloadCnt$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/lv/config/ImageEditorTextOptConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/lemon/lv/config/ImageEditorTextOptConfig$Companion$preDownloadCnt$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/lv/config/ImageEditorTextOptConfig$Companion$preDownloadCnt$2;

    invoke-direct {v0}, Lcom/lemon/lv/config/ImageEditorTextOptConfig$Companion$preDownloadCnt$2;-><init>()V

    sput-object v0, Lcom/lemon/lv/config/ImageEditorTextOptConfig$Companion$preDownloadCnt$2;->e:Lcom/lemon/lv/config/ImageEditorTextOptConfig$Companion$preDownloadCnt$2;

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

    sget-object v0, Lcom/lemon/lv/config/ImageEditorTextOptConfig;->a:Lcom/lemon/lv/config/ImageEditorTextOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/ImageEditorTextOptConfig$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lemon/lv/config/ImageEditorTextOptConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ImageEditorTextOptConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/ImageEditorTextOptConfig;->b()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
