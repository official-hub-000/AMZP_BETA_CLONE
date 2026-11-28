.class public final Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink$showUrlToArticleDialog$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink$showUrlToArticleDialog$2;->e:Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink$showUrlToArticleDialog$2;->e:Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink;

    const-string v0, ""

    iput-object v0, v1, Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink;->h:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, v1, Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink;->i:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
