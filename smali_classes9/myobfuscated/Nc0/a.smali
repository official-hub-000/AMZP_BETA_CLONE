.class public final synthetic Lmyobfuscated/Nc0/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Nc0/a;->a:I

    iput-object p1, p0, Lmyobfuscated/Nc0/a;->b:Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/Nc0/a;->a:I

    iget-object v1, p0, Lmyobfuscated/Nc0/a;->b:Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment;->v0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/userProjects/internal/contentItemPreview/b;

    iget-object v0, v0, Lcom/picsart/userProjects/internal/contentItemPreview/b;->e:Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments;

    iget-object v0, v0, Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments;->i:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-static {v1}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {v1}, Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment;->Y1(Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
