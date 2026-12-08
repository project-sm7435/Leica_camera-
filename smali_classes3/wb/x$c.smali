.class public final Lwb/x$c;
.super Lwb/x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwb/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final c:Lvb/u;


# direct methods
.method public constructor <init>(Lwb/x;Ljava/lang/Object;Lvb/u;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lwb/x;-><init>(Lwb/x;Ljava/lang/Object;)V

    iput-object p3, p0, Lwb/x$c;->c:Lvb/u;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lwb/x$c;->c:Lvb/u;

    iget-object p0, p0, Lwb/x;->b:Ljava/lang/Object;

    invoke-virtual {v0, p1, p0}, Lvb/u;->y(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
