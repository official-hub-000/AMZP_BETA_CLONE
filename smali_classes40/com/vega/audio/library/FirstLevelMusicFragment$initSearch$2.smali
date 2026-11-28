.class public final Lcom/vega/audio/library/FirstLevelMusicFragment$initSearch$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/library/FirstLevelMusicFragment;->C4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/appcompat/widget/AppCompatImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/library/FirstLevelMusicFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/FirstLevelMusicFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$initSearch$2;->e:Lcom/vega/audio/library/FirstLevelMusicFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v1, Lcom/vega/audio/report/ReportHelper;->a:Lcom/vega/audio/report/ReportHelper;

    iget-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$initSearch$2;->e:Lcom/vega/audio/library/FirstLevelMusicFragment;

    iget-object v4, v0, Lcom/vega/audio/library/FirstLevelMusicFragment;->r:Ljava/lang/String;

    iget-boolean v3, v0, Lcom/vega/audio/library/FirstLevelMusicFragment;->U:Z

    iget-boolean v2, v0, Lcom/vega/audio/library/FirstLevelMusicFragment;->W:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "click"

    const-string v0, "search_middle_page"

    invoke-static {v1, v4, v0, v3, v2}, Lcom/vega/audio/report/ReportHelper;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$initSearch$2;->e:Lcom/vega/audio/library/FirstLevelMusicFragment;

    invoke-virtual {v0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->d5()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
