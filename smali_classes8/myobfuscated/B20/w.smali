.class public final synthetic Lmyobfuscated/B20/w;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic d:Lcom/picsart/studio/editor/video/transcoder/preview/e;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/picsart/studio/editor/video/transcoder/preview/e;I)V
    .locals 0

    iput p4, p0, Lmyobfuscated/B20/w;->a:I

    iput-object p1, p0, Lmyobfuscated/B20/w;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lmyobfuscated/B20/w;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Lmyobfuscated/B20/w;->d:Lcom/picsart/studio/editor/video/transcoder/preview/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/B20/w;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/B20/w;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lmyobfuscated/B20/w;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, p0, Lmyobfuscated/B20/w;->d:Lcom/picsart/studio/editor/video/transcoder/preview/e;

    const/4 v3, 0x1

    iput-boolean v3, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-boolean v3, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    iput-boolean v3, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iput-boolean v3, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-boolean v0, v2, Lcom/picsart/studio/editor/video/transcoder/preview/e;->k:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/picsart/studio/editor/video/transcoder/preview/e;->s(Lmyobfuscated/Qk0/c;)V

    :cond_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/B20/w;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lmyobfuscated/B20/w;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, p0, Lmyobfuscated/B20/w;->d:Lcom/picsart/studio/editor/video/transcoder/preview/e;

    const/4 v3, 0x1

    iput-boolean v3, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-boolean v3, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    iput-boolean v3, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iput-boolean v3, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-boolean v0, v2, Lcom/picsart/studio/editor/video/transcoder/preview/e;->k:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/picsart/studio/editor/video/transcoder/preview/e;->s(Lmyobfuscated/Qk0/c;)V

    :cond_1
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
