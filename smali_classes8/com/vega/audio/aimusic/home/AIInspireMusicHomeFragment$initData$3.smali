.class public final Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment$initData$3;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# instance fields
.field public final synthetic a:Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment$initData$3;->a:Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 2

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment$initData$3;->a:Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;

    iget-object v1, v0, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;->h:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v1, :cond_0

    const-string v0, "viewpager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    return-void
.end method
