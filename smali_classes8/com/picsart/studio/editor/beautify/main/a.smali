.class public final synthetic Lcom/picsart/studio/editor/beautify/main/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/N;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/beautify/main/a;->a:Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lmyobfuscated/L7/d;

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/picsart/studio/editor/beautify/main/a;->a:Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment;

    iput-boolean v0, v1, Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment;->K0:Z

    iget-object v0, p1, Lmyobfuscated/L7/d;->a:Lmyobfuscated/L7/z;

    iget-object v0, v0, Lmyobfuscated/L7/z;->a:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    new-instance v2, Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment$onViewCreated$3$1$1;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v1, v0, v3}, Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment$onViewCreated$3$1$1;-><init>(Lmyobfuscated/L7/d;Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v2}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_0
    return-void
.end method
