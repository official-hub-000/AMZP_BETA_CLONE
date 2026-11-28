.class public final Lcom/bytedance/memory/upload/MomDumpPartUploader$InitInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/memory/upload/MomDumpPartUploader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InitInfo"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:J

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(IJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Lcom/bytedance/memory/upload/MomDumpPartUploader$InitInfo;->a:Ljava/lang/String;

    iput-wide p2, p0, Lcom/bytedance/memory/upload/MomDumpPartUploader$InitInfo;->b:J

    iput-wide p4, p0, Lcom/bytedance/memory/upload/MomDumpPartUploader$InitInfo;->c:J

    iput p1, p0, Lcom/bytedance/memory/upload/MomDumpPartUploader$InitInfo;->d:I

    iput-object p7, p0, Lcom/bytedance/memory/upload/MomDumpPartUploader$InitInfo;->e:Ljava/lang/String;

    iput-object p8, p0, Lcom/bytedance/memory/upload/MomDumpPartUploader$InitInfo;->f:Ljava/lang/String;

    return-void
.end method
