.class public final Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$onShow$$inlined$doOnLayout$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->j(Lcom/vega/adeditor/maker/panel/PanelParams;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$onShow$$inlined$doOnLayout$1;->a:Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 3

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v2, p0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$onShow$$inlined$doOnLayout$1;->a:Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/ui/util/KeyboardStatusObserver;->a:Lcom/vega/ui/util/KeyboardStatusObserver;

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$observeSoftKeyBoardStatus$1;

    invoke-direct {v0, v2}, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$observeSoftKeyBoardStatus$1;-><init>(Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/vega/ui/util/KeyboardStatusObserver;->a(Landroid/view/View;Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;)V

    return-void
.end method
