.class public final Lw/m$b;
.super LB/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:Lw/m$d;

.field public e:Lw/h;


# direct methods
.method public constructor <init>(Ljava/lang/String;IIIIIILw/m$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x0

    iput-object p2, p0, Lw/m$b;->e:Lw/h;

    iput-object p1, p0, Lw/m$b;->a:Ljava/lang/String;

    iput p4, p0, Lw/m$b;->b:I

    iput p5, p0, Lw/m$b;->c:I

    iput-object p8, p0, Lw/m$b;->d:Lw/m$d;

    return-void
.end method
