.class public final Lcom/vega/audio/textstart/DialogUtils$showTextEditDialog$confirmDialog$1;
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
.field public final synthetic e:Lcom/vega/audio/textstart/TextStore;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/vega/audio/textstart/TextStore;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/textstart/DialogUtils$showTextEditDialog$confirmDialog$1;->e:Lcom/vega/audio/textstart/TextStore;

    iput-object p2, p0, Lcom/vega/audio/textstart/DialogUtils$showTextEditDialog$confirmDialog$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/audio/textstart/DialogUtils$showTextEditDialog$confirmDialog$1;->g:Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v2, p0, Lcom/vega/audio/textstart/DialogUtils$showTextEditDialog$confirmDialog$1;->e:Lcom/vega/audio/textstart/TextStore;

    if-eqz v2, :cond_0

    const-string v1, "input_text"

    iget-object v0, p0, Lcom/vega/audio/textstart/DialogUtils$showTextEditDialog$confirmDialog$1;->f:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/vega/audio/textstart/TextStore;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const v0, 0x7f1228ae

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v0, p0, Lcom/vega/audio/textstart/DialogUtils$showTextEditDialog$confirmDialog$1;->g:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v0, Lcom/vega/audio/textstart/DialogUtils;->a:Lcom/vega/audio/textstart/DialogUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "save"

    invoke-static {v0}, Lcom/vega/audio/textstart/DialogUtils;->d(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
