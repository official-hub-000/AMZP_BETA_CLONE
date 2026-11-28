.class public final Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$TemplateEditorContextInner$playerController$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$TemplateEditorContextInner;-><init>(Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/cutsameedit/biz/edit/editor/ITemplatePlayerController;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor<",
            "TCoreData;TREPO;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor<",
            "TCoreData;TREPO;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$TemplateEditorContextInner$playerController$2;->e:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$TemplateEditorContextInner$playerController$2;->e:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->j:Lcom/vega/cutsameedit/biz/edit/editor/ITemplatePlayerController;

    return-object v0
.end method
