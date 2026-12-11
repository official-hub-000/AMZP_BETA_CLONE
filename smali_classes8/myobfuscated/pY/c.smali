.class public final Lmyobfuscated/pY/c;
.super Lmyobfuscated/Cf0/r;


# static fields
.field public static final synthetic o:I


# instance fields
.field public final c:Landroid/content/res/Resources;

.field public final d:Lmyobfuscated/e2/v;

.field public final e:Ljava/lang/String;

.field public final f:Lcom/ds/cascade/atoms/badge/MonetizationBadge;

.field public final g:Lmyobfuscated/Qk0/c;

.field public final h:Lmyobfuscated/dl0/x;

.field public final i:Lcom/picsart/editor/common/band/a;

.field public j:Ljava/lang/Object;

.field public k:Ljava/util/ArrayList;

.field public l:Lcom/picsart/chooser/StickerItemLoaded;

.field public m:Landroid/graphics/drawable/BitmapDrawable;

.field public n:I


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Lmyobfuscated/e2/v;Ljava/lang/String;Lcom/ds/cascade/atoms/badge/MonetizationBadge;Lmyobfuscated/Qk0/c;)V
    .locals 2

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    const-string v1, "stampsFolderPath"

    invoke-static {p3, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ioDispatcher"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x7

    invoke-direct {p0, v1}, Lmyobfuscated/Cf0/r;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/pY/c;->c:Landroid/content/res/Resources;

    iput-object p2, p0, Lmyobfuscated/pY/c;->d:Lmyobfuscated/e2/v;

    iput-object p3, p0, Lmyobfuscated/pY/c;->e:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/pY/c;->f:Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    iput-object p5, p0, Lmyobfuscated/pY/c;->g:Lmyobfuscated/Qk0/c;

    iput-object v0, p0, Lmyobfuscated/pY/c;->h:Lmyobfuscated/dl0/x;

    new-instance p1, Lcom/picsart/editor/common/band/a;

    new-instance p2, Lmyobfuscated/pY/b;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lmyobfuscated/pY/b;-><init>(Lmyobfuscated/pY/c;I)V

    invoke-direct {p1, p2}, Lcom/picsart/editor/common/band/a;-><init>(Lmyobfuscated/Qk0/a;)V

    iput-object p1, p0, Lmyobfuscated/pY/c;->i:Lcom/picsart/editor/common/band/a;

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object p1, p0, Lmyobfuscated/pY/c;->j:Ljava/lang/Object;

    const/4 p1, 0x1

    iput p1, p0, Lmyobfuscated/pY/c;->n:I

    return-void
.end method
