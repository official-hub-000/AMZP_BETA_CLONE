.class public abstract Lmyobfuscated/BB/s;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lmyobfuscated/ol0/j;
    with = Lmyobfuscated/BB/n;
.end annotation

.annotation runtime Lmyobfuscated/tl0/h;
    discriminator = "type"
.end annotation


# static fields
.field public static final Companion:Lmyobfuscated/BB/j;

.field public static final a:Lcom/picsart/editor/integration/model/common/tools/EditableBendType;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/BB/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/BB/s;->Companion:Lmyobfuscated/BB/j;

    sget-object v0, Lcom/picsart/editor/integration/model/common/tools/EditableBendType;->ARC:Lcom/picsart/editor/integration/model/common/tools/EditableBendType;

    sput-object v0, Lmyobfuscated/BB/s;->a:Lcom/picsart/editor/integration/model/common/tools/EditableBendType;

    return-void
.end method
