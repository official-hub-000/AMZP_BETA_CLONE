.class public final synthetic Lcom/picsart/studio/editor/tool/gif/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/gif/GifExportFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/gif/GifExportFragment;I)V
    .locals 0

    iput p2, p0, Lcom/picsart/studio/editor/tool/gif/a;->a:I

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/gif/a;->b:Lcom/picsart/studio/editor/tool/gif/GifExportFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lcom/picsart/studio/editor/tool/gif/a;->a:I

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->s1:Lcom/picsart/studio/editor/tool/gif/GifGenerator;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/gif/GifGenerator;->abort()V

    :cond_0
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/gif/a;->b:Lcom/picsart/studio/editor/tool/gif/GifExportFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->a3()V

    sget v0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->u1:I

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->W2(J)V

    sget-object v0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment$ActionType;->CANCEL:Lcom/picsart/studio/editor/tool/gif/GifExportFragment$ActionType;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->U2(Lcom/picsart/studio/editor/tool/gif/GifExportFragment$ActionType;)V

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->m1:Z

    iput-boolean v0, p1, Lcom/picsart/editor/base/EditorFragment;->F0:Z

    return-void

    :pswitch_0
    sget-object p1, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->s1:Lcom/picsart/studio/editor/tool/gif/GifGenerator;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/gif/GifGenerator;->abort()V

    :cond_1
    sget p1, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->u1:I

    int-to-long v0, p1

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/gif/a;->b:Lcom/picsart/studio/editor/tool/gif/GifExportFragment;

    invoke-virtual {p1, v0, v1}, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->W2(J)V

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->a3()V

    sget-object v0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment$ActionType;->CANCEL:Lcom/picsart/studio/editor/tool/gif/GifExportFragment$ActionType;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->U2(Lcom/picsart/studio/editor/tool/gif/GifExportFragment$ActionType;)V

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->m1:Z

    iput-boolean v0, p1, Lcom/picsart/editor/base/EditorFragment;->F0:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
