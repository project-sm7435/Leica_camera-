.class public abstract Lwb/x;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwb/x$b;,
        Lwb/x$a;,
        Lwb/x$c;
    }
.end annotation


# instance fields
.field public final a:Lwb/x;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lwb/x;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwb/x;->a:Lwb/x;

    iput-object p2, p0, Lwb/x;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
