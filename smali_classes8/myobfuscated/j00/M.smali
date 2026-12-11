.class public final Lmyobfuscated/j00/M;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Ny/q;

.field public final b:Lcom/picsart/editor/addobjects/entity/BorderConfigData;

.field public final c:Lcom/picsart/editor/addobjects/entity/BorderConfigData;

.field public final d:Lcom/picsart/editor/addobjects/entity/BorderConfigData;


# direct methods
.method public constructor <init>(Lmyobfuscated/Ny/q;Lcom/picsart/editor/addobjects/entity/BorderConfigData;Lcom/picsart/editor/addobjects/entity/BorderConfigData;Lcom/picsart/editor/addobjects/entity/BorderConfigData;)V
    .locals 1

    const-string v0, "textConfig"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageBorderConfig"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stickerBorderConfig"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shapeBorderConfig"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/j00/M;->a:Lmyobfuscated/Ny/q;

    iput-object p2, p0, Lmyobfuscated/j00/M;->b:Lcom/picsart/editor/addobjects/entity/BorderConfigData;

    iput-object p3, p0, Lmyobfuscated/j00/M;->c:Lcom/picsart/editor/addobjects/entity/BorderConfigData;

    iput-object p4, p0, Lmyobfuscated/j00/M;->d:Lcom/picsart/editor/addobjects/entity/BorderConfigData;

    return-void
.end method
