.class public final Lcom/lemon/lv/clipmonetize/wrapper/CheckMaterialsResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/lv/clipmonetize/wrapper/CheckMaterialsResult$$serializer;,
        Lcom/lemon/lv/clipmonetize/wrapper/CheckMaterialsResult$Type;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final d:Lcom/lemon/lv/clipmonetize/wrapper/CheckMaterialsResult$Type;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/lv/clipmonetize/wrapper/CheckMaterialsResult$Type;

    invoke-direct {v0}, Lcom/lemon/lv/clipmonetize/wrapper/CheckMaterialsResult$Type;-><init>()V

    sput-object v0, Lcom/lemon/lv/clipmonetize/wrapper/CheckMaterialsResult;->d:Lcom/lemon/lv/clipmonetize/wrapper/CheckMaterialsResult$Type;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ILjava/lang/String;)V
    .locals 2

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x7

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/CheckMaterialsResult$$serializer;->a:Lcom/lemon/lv/clipmonetize/wrapper/CheckMaterialsResult$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/CheckMaterialsResult$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/lemon/lv/clipmonetize/wrapper/CheckMaterialsResult;->a:Ljava/lang/String;

    iput p3, p0, Lcom/lemon/lv/clipmonetize/wrapper/CheckMaterialsResult;->b:I

    iput-object p4, p0, Lcom/lemon/lv/clipmonetize/wrapper/CheckMaterialsResult;->c:Ljava/lang/String;

    return-void
.end method
