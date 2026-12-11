.class public Lcom/picsart/pieffects/effect/UnitedColors;
.super Lcom/picsart/pieffects/effect/MipmapEffect;


# static fields
.field public static final j:[I

.field public static final k:[I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const v0, 0xbcff6f

    const v1, 0xffa1db

    const v2, 0xfff700

    const v3, 0xf3ff00

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/picsart/pieffects/effect/UnitedColors;->j:[I

    const v0, 0xad3232

    const v1, 0x1b6826

    const/high16 v2, 0xff0000

    const v3, 0x84ff

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/picsart/pieffects/effect/UnitedColors;->k:[I

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/picsart/pieffects/effect/MipmapEffect;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public static native unitedcolors4buf(JJIIIIZI)V
.end method


# virtual methods
.method public final v(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Ljava/util/Map;Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;)V
    .locals 13

    move-object/from16 v0, p3

    const-string v1, "fade"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/HQ/e;

    iget-object v1, v1, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    const-string v1, "color1"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/HQ/e;

    iget-object v1, v1, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v2, "color2"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/HQ/e;

    iget-object v2, v2, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v3, "mode"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/HQ/c;

    iget v7, v0, Lmyobfuscated/HQ/c;->c:I

    invoke-virtual {p1}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v3

    invoke-virtual {p2}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v5

    sget-object p1, Lcom/picsart/pieffects/effect/UnitedColors;->j:[I

    aget v8, p1, v1

    sget-object p1, Lcom/picsart/pieffects/effect/UnitedColors;->k:[I

    aget v9, p1, v2

    const/4 v11, 0x1

    invoke-virtual/range {p4 .. p4}, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->d()I

    move-result v12

    const/4 v10, 0x0

    invoke-static/range {v3 .. v12}, Lcom/picsart/pieffects/effect/UnitedColors;->unitedcolors4buf(JJIIIIZI)V

    invoke-virtual/range {p4 .. p4}, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->e()V

    return-void
.end method
