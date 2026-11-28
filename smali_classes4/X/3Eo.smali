.class public final synthetic LX/3Eo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/library/DouYinCopyRightHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/library/DouYinCopyRightHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Eo;->a:Lcom/vega/audio/library/DouYinCopyRightHolder;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    iget-object v1, p0, LX/3Eo;->a:Lcom/vega/audio/library/DouYinCopyRightHolder;

    nop

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/audio/library/DouYinCopyRightHolder;->d:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/audio/library/BaseRemoteSongsRepo;->b()Z

    move-result v0

    if-ne p2, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, v1, Lcom/vega/audio/library/DouYinCopyRightHolder;->e:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
