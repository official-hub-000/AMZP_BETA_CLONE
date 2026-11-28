.class public final Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$getGalleryParams$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;->p1()Lcom/vega/gallery/ui/GalleryParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;


# direct methods
.method public constructor <init>(Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$getGalleryParams$1$2;->e:Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$getGalleryParams$1$2;->e:Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;

    iget-object v0, v0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;->E:Lkotlin/jvm/functions/Function0;

    check-cast v0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$toEdit$1;

    invoke-virtual {v0}, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$toEdit$1;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
