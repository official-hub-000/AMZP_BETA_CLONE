.class public final synthetic Lmyobfuscated/O30/l;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/EW/a;


# instance fields
.field public final synthetic a:Lmyobfuscated/O30/n;

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/picsart/image/ImageItem;

.field public final synthetic e:Lmyobfuscated/Bg/D;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/O30/n;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/picsart/image/ImageItem;Lmyobfuscated/Bg/D;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/O30/l;->a:Lmyobfuscated/O30/n;

    iput-object p2, p0, Lmyobfuscated/O30/l;->b:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lmyobfuscated/O30/l;->c:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/O30/l;->d:Lcom/picsart/image/ImageItem;

    iput-object p5, p0, Lmyobfuscated/O30/l;->e:Lmyobfuscated/Bg/D;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/O30/l;->a:Lmyobfuscated/O30/n;

    iput-object p1, v2, Lmyobfuscated/O30/n;->f:Ljava/lang/String;

    invoke-static {}, Lcom/picsart/studio/picsart/profile/util/d;->d()Ljava/lang/String;

    move-result-object v4

    iget-object v6, p0, Lmyobfuscated/O30/l;->e:Lmyobfuscated/Bg/D;

    iget-object p1, v6, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lcom/picsart/studio/common/constants/SourceParam;

    iget-object v0, p0, Lmyobfuscated/O30/l;->b:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, Lmyobfuscated/O30/l;->c:Ljava/lang/String;

    iget-object v3, p0, Lmyobfuscated/O30/l;->d:Lcom/picsart/image/ImageItem;

    invoke-static/range {v0 .. v6}, Lcom/picsart/studio/picsart/profile/util/d;->k(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lmyobfuscated/O30/n;Lcom/picsart/image/ImageItem;Ljava/lang/String;Lcom/picsart/studio/common/constants/SourceParam;Lmyobfuscated/Bg/D;)V

    return-void
.end method
