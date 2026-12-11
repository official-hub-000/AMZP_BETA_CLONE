.class public final Lmyobfuscated/b20/j;
.super Lmyobfuscated/iY/t;

# interfaces
.implements Lmyobfuscated/e2/z;


# instance fields
.field public final z:Lmyobfuscated/Bl0/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/Bl0/c;)V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/iY/t;-><init>()V

    iput-object p1, p0, Lmyobfuscated/b20/j;->z:Lmyobfuscated/Bl0/c;

    return-void
.end method


# virtual methods
.method public final o4()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/iY/t;->s:Lcom/picsart/studio/editor/tool/crop/CropTool;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tool/crop/CropTool;->P(Z)V

    iput-boolean v1, p0, Lmyobfuscated/iY/t;->u:Z

    return-void
.end method
