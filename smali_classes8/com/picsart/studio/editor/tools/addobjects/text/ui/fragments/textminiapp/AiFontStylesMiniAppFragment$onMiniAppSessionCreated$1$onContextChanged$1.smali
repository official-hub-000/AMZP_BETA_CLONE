.class final Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/AiFontStylesMiniAppFragment$onMiniAppSessionCreated$1$onContextChanged$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.tools.addobjects.text.ui.fragments.textminiapp.AiFontStylesMiniAppFragment$onMiniAppSessionCreated$1"
    f = "AiFontStylesMiniAppFragment.kt"
    l = {
        0xed
    }
    m = "onContextChanged"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/b;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/AiFontStylesMiniAppFragment$onMiniAppSessionCreated$1$onContextChanged$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/AiFontStylesMiniAppFragment$onMiniAppSessionCreated$1$onContextChanged$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/b;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/AiFontStylesMiniAppFragment$onMiniAppSessionCreated$1$onContextChanged$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/AiFontStylesMiniAppFragment$onMiniAppSessionCreated$1$onContextChanged$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/AiFontStylesMiniAppFragment$onMiniAppSessionCreated$1$onContextChanged$1;->label:I

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/AiFontStylesMiniAppFragment$onMiniAppSessionCreated$1$onContextChanged$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/b;->d(Lmyobfuscated/mM/r;Ljava/util/List;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
