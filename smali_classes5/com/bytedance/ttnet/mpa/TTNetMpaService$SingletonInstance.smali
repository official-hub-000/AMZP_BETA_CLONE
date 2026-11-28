.class public Lcom/bytedance/ttnet/mpa/TTNetMpaService$SingletonInstance;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ttnet/mpa/TTNetMpaService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SingletonInstance"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/bytedance/ttnet/mpa/TTNetMpaService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ttnet/mpa/TTNetMpaService;

    invoke-direct {v0}, Lcom/bytedance/ttnet/mpa/TTNetMpaService;-><init>()V

    sput-object v0, Lcom/bytedance/ttnet/mpa/TTNetMpaService$SingletonInstance;->INSTANCE:Lcom/bytedance/ttnet/mpa/TTNetMpaService;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
