.class public final synthetic Lcom/picsart/studio/editor/tool/gif/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lmyobfuscated/NW/d;

.field public final synthetic b:Lcom/picsart/studio/editor/tool/gif/GifExportFragment;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/NW/d;Lcom/picsart/studio/editor/tool/gif/GifExportFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/gif/c;->a:Lmyobfuscated/NW/d;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/gif/c;->b:Lcom/picsart/studio/editor/tool/gif/GifExportFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    sget-object p1, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->s1:Lcom/picsart/studio/editor/tool/gif/GifGenerator;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/gif/GifGenerator;->abort()V

    :cond_0
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/gif/c;->a:Lmyobfuscated/NW/d;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, Lmyobfuscated/a2/n;->P1(ZZ)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/gif/c;->b:Lcom/picsart/studio/editor/tool/gif/GifExportFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->a3()V

    sget-object v1, Lcom/picsart/studio/editor/tool/gif/GifExportFragment$ActionType;->CANCEL:Lcom/picsart/studio/editor/tool/gif/GifExportFragment$ActionType;

    invoke-virtual {p1, v1}, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->U2(Lcom/picsart/studio/editor/tool/gif/GifExportFragment$ActionType;)V

    iput-boolean v0, p1, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->m1:Z

    iput-boolean v0, p1, Lcom/picsart/editor/base/EditorFragment;->F0:Z

    return-void
.end method
