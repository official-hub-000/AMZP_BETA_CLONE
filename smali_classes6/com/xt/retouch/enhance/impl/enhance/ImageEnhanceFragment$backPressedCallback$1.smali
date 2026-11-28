.class public final Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment$backPressedCallback$1;
.super Landroidx/activity/OnBackPressedCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment$backPressedCallback$1;->d:Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment$backPressedCallback$1;->d:Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;->f4()V

    invoke-virtual {p0}, Landroidx/activity/OnBackPressedCallback;->e()V

    return-void
.end method
