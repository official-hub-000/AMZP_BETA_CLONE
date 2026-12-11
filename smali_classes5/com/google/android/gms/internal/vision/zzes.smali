.class public final enum Lcom/google/android/gms/internal/vision/zzes;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/google/android/gms/internal/vision/zzgw;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/android/gms/internal/vision/zzes;",
        ">;",
        "Lcom/google/android/gms/internal/vision/zzgw;"
    }
.end annotation


# static fields
.field private static final zzgy:Lcom/google/android/gms/internal/vision/zzgv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/vision/zzgv<",
            "Lcom/google/android/gms/internal/vision/zzes;",
            ">;"
        }
    .end annotation
.end field

.field private static final enum zzqv:Lcom/google/android/gms/internal/vision/zzes;

.field private static final enum zzqw:Lcom/google/android/gms/internal/vision/zzes;

.field private static final enum zzqx:Lcom/google/android/gms/internal/vision/zzes;

.field private static final enum zzqy:Lcom/google/android/gms/internal/vision/zzes;

.field private static final enum zzqz:Lcom/google/android/gms/internal/vision/zzes;

.field private static final enum zzra:Lcom/google/android/gms/internal/vision/zzes;

.field private static final enum zzrb:Lcom/google/android/gms/internal/vision/zzes;

.field private static final enum zzrc:Lcom/google/android/gms/internal/vision/zzes;

.field private static final enum zzrd:Lcom/google/android/gms/internal/vision/zzes;

.field private static final enum zzre:Lcom/google/android/gms/internal/vision/zzes;

.field private static final enum zzrf:Lcom/google/android/gms/internal/vision/zzes;

.field private static final enum zzrg:Lcom/google/android/gms/internal/vision/zzes;

.field private static final synthetic zzrh:[Lcom/google/android/gms/internal/vision/zzes;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 26

    new-instance v0, Lcom/google/android/gms/internal/vision/zzes;

    const-string v1, "CONTACT_INFO"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/vision/zzes;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/gms/internal/vision/zzes;->zzqv:Lcom/google/android/gms/internal/vision/zzes;

    new-instance v1, Lcom/google/android/gms/internal/vision/zzes;

    const-string v4, "EMAIL"

    const/4 v5, 0x2

    invoke-direct {v1, v4, v3, v5}, Lcom/google/android/gms/internal/vision/zzes;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/gms/internal/vision/zzes;->zzqw:Lcom/google/android/gms/internal/vision/zzes;

    new-instance v4, Lcom/google/android/gms/internal/vision/zzes;

    const-string v6, "ISBN"

    const/4 v7, 0x3

    invoke-direct {v4, v6, v5, v7}, Lcom/google/android/gms/internal/vision/zzes;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/google/android/gms/internal/vision/zzes;->zzqx:Lcom/google/android/gms/internal/vision/zzes;

    new-instance v6, Lcom/google/android/gms/internal/vision/zzes;

    const-string v8, "PHONE"

    const/4 v9, 0x4

    invoke-direct {v6, v8, v7, v9}, Lcom/google/android/gms/internal/vision/zzes;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/google/android/gms/internal/vision/zzes;->zzqy:Lcom/google/android/gms/internal/vision/zzes;

    new-instance v8, Lcom/google/android/gms/internal/vision/zzes;

    const-string v10, "PRODUCT"

    const/4 v11, 0x5

    invoke-direct {v8, v10, v9, v11}, Lcom/google/android/gms/internal/vision/zzes;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/google/android/gms/internal/vision/zzes;->zzqz:Lcom/google/android/gms/internal/vision/zzes;

    new-instance v10, Lcom/google/android/gms/internal/vision/zzes;

    const-string v12, "SMS"

    const/4 v13, 0x6

    invoke-direct {v10, v12, v11, v13}, Lcom/google/android/gms/internal/vision/zzes;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/google/android/gms/internal/vision/zzes;->zzra:Lcom/google/android/gms/internal/vision/zzes;

    new-instance v12, Lcom/google/android/gms/internal/vision/zzes;

    const-string v14, "TEXT"

    const/4 v15, 0x7

    invoke-direct {v12, v14, v13, v15}, Lcom/google/android/gms/internal/vision/zzes;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/google/android/gms/internal/vision/zzes;->zzrb:Lcom/google/android/gms/internal/vision/zzes;

    new-instance v14, Lcom/google/android/gms/internal/vision/zzes;

    move/from16 v16, v2

    const-string v2, "URL"

    move/from16 v17, v3

    const/16 v3, 0x8

    invoke-direct {v14, v2, v15, v3}, Lcom/google/android/gms/internal/vision/zzes;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/google/android/gms/internal/vision/zzes;->zzrc:Lcom/google/android/gms/internal/vision/zzes;

    new-instance v2, Lcom/google/android/gms/internal/vision/zzes;

    move/from16 v18, v5

    const-string v5, "WIFI"

    move/from16 v19, v7

    const/16 v7, 0x9

    invoke-direct {v2, v5, v3, v7}, Lcom/google/android/gms/internal/vision/zzes;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/google/android/gms/internal/vision/zzes;->zzrd:Lcom/google/android/gms/internal/vision/zzes;

    new-instance v5, Lcom/google/android/gms/internal/vision/zzes;

    move/from16 v20, v3

    const-string v3, "GEO"

    move/from16 v21, v9

    const/16 v9, 0xa

    invoke-direct {v5, v3, v7, v9}, Lcom/google/android/gms/internal/vision/zzes;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/google/android/gms/internal/vision/zzes;->zzre:Lcom/google/android/gms/internal/vision/zzes;

    new-instance v3, Lcom/google/android/gms/internal/vision/zzes;

    move/from16 v22, v7

    const-string v7, "CALENDAR_EVENT"

    move/from16 v23, v11

    const/16 v11, 0xb

    invoke-direct {v3, v7, v9, v11}, Lcom/google/android/gms/internal/vision/zzes;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/google/android/gms/internal/vision/zzes;->zzrf:Lcom/google/android/gms/internal/vision/zzes;

    new-instance v7, Lcom/google/android/gms/internal/vision/zzes;

    move/from16 v24, v9

    const-string v9, "DRIVER_LICENSE"

    move/from16 v25, v13

    const/16 v13, 0xc

    invoke-direct {v7, v9, v11, v13}, Lcom/google/android/gms/internal/vision/zzes;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/google/android/gms/internal/vision/zzes;->zzrg:Lcom/google/android/gms/internal/vision/zzes;

    new-array v9, v13, [Lcom/google/android/gms/internal/vision/zzes;

    aput-object v0, v9, v16

    aput-object v1, v9, v17

    aput-object v4, v9, v18

    aput-object v6, v9, v19

    aput-object v8, v9, v21

    aput-object v10, v9, v23

    aput-object v12, v9, v25

    aput-object v14, v9, v15

    aput-object v2, v9, v20

    aput-object v5, v9, v22

    aput-object v3, v9, v24

    aput-object v7, v9, v11

    sput-object v9, Lcom/google/android/gms/internal/vision/zzes;->zzrh:[Lcom/google/android/gms/internal/vision/zzes;

    new-instance v0, Lcom/google/android/gms/internal/vision/zzer;

    invoke-direct {v0}, Lcom/google/android/gms/internal/vision/zzer;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/vision/zzes;->zzgy:Lcom/google/android/gms/internal/vision/zzgv;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/android/gms/internal/vision/zzes;->value:I

    return-void
.end method

.method public static values()[Lcom/google/android/gms/internal/vision/zzes;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/vision/zzes;->zzrh:[Lcom/google/android/gms/internal/vision/zzes;

    invoke-virtual {v0}, [Lcom/google/android/gms/internal/vision/zzes;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/internal/vision/zzes;

    return-object v0
.end method

.method public static zzac(I)Lcom/google/android/gms/internal/vision/zzes;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/google/android/gms/internal/vision/zzes;->zzrg:Lcom/google/android/gms/internal/vision/zzes;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/google/android/gms/internal/vision/zzes;->zzrf:Lcom/google/android/gms/internal/vision/zzes;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/google/android/gms/internal/vision/zzes;->zzre:Lcom/google/android/gms/internal/vision/zzes;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/google/android/gms/internal/vision/zzes;->zzrd:Lcom/google/android/gms/internal/vision/zzes;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/google/android/gms/internal/vision/zzes;->zzrc:Lcom/google/android/gms/internal/vision/zzes;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/google/android/gms/internal/vision/zzes;->zzrb:Lcom/google/android/gms/internal/vision/zzes;

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/google/android/gms/internal/vision/zzes;->zzra:Lcom/google/android/gms/internal/vision/zzes;

    return-object p0

    :pswitch_7
    sget-object p0, Lcom/google/android/gms/internal/vision/zzes;->zzqz:Lcom/google/android/gms/internal/vision/zzes;

    return-object p0

    :pswitch_8
    sget-object p0, Lcom/google/android/gms/internal/vision/zzes;->zzqy:Lcom/google/android/gms/internal/vision/zzes;

    return-object p0

    :pswitch_9
    sget-object p0, Lcom/google/android/gms/internal/vision/zzes;->zzqx:Lcom/google/android/gms/internal/vision/zzes;

    return-object p0

    :pswitch_a
    sget-object p0, Lcom/google/android/gms/internal/vision/zzes;->zzqw:Lcom/google/android/gms/internal/vision/zzes;

    return-object p0

    :pswitch_b
    sget-object p0, Lcom/google/android/gms/internal/vision/zzes;->zzqv:Lcom/google/android/gms/internal/vision/zzes;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static zzah()Lcom/google/android/gms/internal/vision/zzgy;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/vision/zzeu;->zzhb:Lcom/google/android/gms/internal/vision/zzgy;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v1, Lcom/google/android/gms/internal/vision/zzes;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " number="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/google/android/gms/internal/vision/zzes;->value:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final zzag()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/vision/zzes;->value:I

    return v0
.end method
