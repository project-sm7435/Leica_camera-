.class public final LEu/C2$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LEu/C2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:LEu/F2;

.field public final b:LEu/M2;


# direct methods
.method public constructor <init>(LEu/F2;LEu/M2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEu/C2$a;->a:LEu/F2;

    iput-object p2, p0, LEu/C2$a;->b:LEu/M2;

    return-void
.end method


# virtual methods
.method public final a(LEu/u2;)V
    .locals 0

    iget-object p0, p0, LEu/C2$a;->a:LEu/F2;

    invoke-interface {p0, p1}, LEu/F2;->k0(LEu/u2;)V

    return-void
.end method
