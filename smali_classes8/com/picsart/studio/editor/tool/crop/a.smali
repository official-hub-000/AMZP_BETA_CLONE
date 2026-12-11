.class public final synthetic Lcom/picsart/studio/editor/tool/crop/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/tool/crop/CropFragment2;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/crop/CropFragment2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/crop/a;->a:Lcom/picsart/studio/editor/tool/crop/CropFragment2;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/picsart/studio/editor/tool/crop/CropFragment2;->N0:Lmyobfuscated/ga/c;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/crop/a;->a:Lcom/picsart/studio/editor/tool/crop/CropFragment2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    const-string v2, "getViewLifecycleOwner(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/studio/editor/tool/crop/CropFragment2$buildActionBar$2$3$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lcom/picsart/studio/editor/tool/crop/CropFragment2$buildActionBar$2$3$1;-><init>(Lcom/picsart/studio/editor/tool/crop/CropFragment2;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v2}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method
