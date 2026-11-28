.class public final Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle$reporter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/image/material/ImageMaterialReporter;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle$reporter$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle$reporter$2;

    invoke-direct {v0}, Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle$reporter$2;-><init>()V

    sput-object v0, Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle$reporter$2;->e:Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle$reporter$2;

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

    new-instance v1, Lcom/vega/image/material/ImageMaterialReporter;

    sget-object v0, Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle;->t0:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/vega/image/material/ImageMaterialReporter;-><init>(Ljava/lang/String;)V

    return-object v1
.end method
