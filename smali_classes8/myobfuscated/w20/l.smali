.class public final synthetic Lmyobfuscated/w20/l;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic c:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

.field public final synthetic d:Landroid/os/Bundle;

.field public final synthetic e:Ljava/lang/Long;

.field public final synthetic f:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;Landroid/os/Bundle;Ljava/lang/Long;Ljava/util/ArrayList;I)V
    .locals 0

    iput p6, p0, Lmyobfuscated/w20/l;->a:I

    iput-object p1, p0, Lmyobfuscated/w20/l;->b:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lmyobfuscated/w20/l;->c:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    iput-object p3, p0, Lmyobfuscated/w20/l;->d:Landroid/os/Bundle;

    iput-object p4, p0, Lmyobfuscated/w20/l;->e:Ljava/lang/Long;

    iput-object p5, p0, Lmyobfuscated/w20/l;->f:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lmyobfuscated/w20/l;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Lmyobfuscated/w20/l;->f:Ljava/util/ArrayList;

    iget-object v5, p0, Lmyobfuscated/w20/l;->e:Ljava/lang/Long;

    iget-object v6, p0, Lmyobfuscated/w20/l;->d:Landroid/os/Bundle;

    iget-object v7, p0, Lmyobfuscated/w20/l;->c:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    iget-object v8, p0, Lmyobfuscated/w20/l;->b:Lkotlin/jvm/internal/Ref$IntRef;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->R0:[Lmyobfuscated/Yk0/p;

    iget v0, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v0, v3

    iput v0, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ne v0, v4, :cond_0

    move v2, v3

    :cond_0
    invoke-virtual {v7, v6, v5, v2}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->a2(Landroid/os/Bundle;Ljava/lang/Long;Z)V

    return-object v1

    :pswitch_0
    sget-object v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->R0:[Lmyobfuscated/Yk0/p;

    iget v0, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v0, v3

    iput v0, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ne v0, v4, :cond_1

    move v2, v3

    :cond_1
    invoke-virtual {v7, v6, v5, v2}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->a2(Landroid/os/Bundle;Ljava/lang/Long;Z)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
