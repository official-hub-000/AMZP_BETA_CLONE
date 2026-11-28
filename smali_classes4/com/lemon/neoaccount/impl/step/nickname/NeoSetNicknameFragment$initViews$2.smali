.class public final Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment$initViews$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/ViewGroup;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment;


# direct methods
.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment$initViews$2;->e:Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment$initViews$2;->e:Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment;->m:Landroid/widget/EditText;

    if-nez v0, :cond_0

    const-string v0, "nickNameEt"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
