.class public final synthetic LX/1MA;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1MA;->a:Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/1MA;->a:Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;

    nop

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;->i0()V

    return-void
.end method
