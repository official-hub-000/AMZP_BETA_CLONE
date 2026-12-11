.class public final Lmyobfuscated/EX/h;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic b:Lmyobfuscated/dl0/l;

.field public final synthetic c:Lcom/picsart/studio/editor/main/EditorActivity;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lmyobfuscated/dl0/l;Lcom/picsart/studio/editor/main/EditorActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/EX/h;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lmyobfuscated/EX/h;->b:Lmyobfuscated/dl0/l;

    iput-object p3, p0, Lmyobfuscated/EX/h;->c:Lcom/picsart/studio/editor/main/EditorActivity;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 5

    iget-object p1, p0, Lmyobfuscated/EX/h;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/main/ExternalPhotoCloseChoice;

    sget-object v1, Lmyobfuscated/EX/g;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    :goto_0
    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->CANCEL:Lcom/picsart/studio/common/constants/SourceParam;

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->DISCARD:Lcom/picsart/studio/common/constants/SourceParam;

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->SAVE_DRAFT:Lcom/picsart/studio/common/constants/SourceParam;

    :goto_1
    iget-object v1, p0, Lmyobfuscated/EX/h;->b:Lmyobfuscated/dl0/l;

    invoke-virtual {v1}, Lmyobfuscated/dl0/l;->isActive()Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v2, Lmyobfuscated/bM/u;

    sget v3, Lcom/picsart/studio/editor/main/EditorActivity;->e0:I

    iget-object v3, p0, Lmyobfuscated/EX/h;->c:Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/main/EditorActivity;->j0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    const/16 v4, 0x19

    invoke-direct {v2, v3, v0, v4}, Lmyobfuscated/bM/u;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, Lmyobfuscated/Gz/a;->a(Lmyobfuscated/Jk/e;)V

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Lmyobfuscated/dl0/l;->resumeWith(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method
