.class public final synthetic Lcom/picsart/studio/editor/video/exportNew/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic b:Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/video/exportNew/c;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/exportNew/c;->b:Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/media/MediaFormat;

    iget-object v0, p0, Lcom/picsart/studio/editor/video/exportNew/c;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2$3$1;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/picsart/studio/editor/video/exportNew/c;->b:Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;

    invoke-direct {v0, v2, p1, v1}, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2$3$1;-><init>(Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;Landroid/media/MediaFormat;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
