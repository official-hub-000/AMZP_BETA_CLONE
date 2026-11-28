.class public final synthetic LX/0Z0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Z0;->a:Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0Z0;->a:Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle;

    iget-object v1, v0, Lcom/vega/edit/mask/panel/VerticalVideoMaskPagerViewLifecycle;->E:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->a(F)Z

    return-void
.end method
