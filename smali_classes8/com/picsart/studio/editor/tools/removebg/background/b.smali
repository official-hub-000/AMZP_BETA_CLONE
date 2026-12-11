.class public final synthetic Lcom/picsart/studio/editor/tools/removebg/background/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;


# direct methods
.method public synthetic constructor <init>(ILcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/picsart/studio/editor/tools/removebg/background/b;->a:I

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/removebg/background/b;->b:Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Throwable;

    sget-object p1, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->q0:[Lmyobfuscated/Yk0/p;

    iget p1, p0, Lcom/picsart/studio/editor/tools/removebg/background/b;->a:I

    if-ltz p1, :cond_0

    new-instance p1, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment$handleLocalPhotos$2$1;

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/background/b;->b:Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;

    invoke-direct {p1, v1, v0}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment$handleLocalPhotos$2$1;-><init>(Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, p1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
