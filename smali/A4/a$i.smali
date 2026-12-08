.class public final LA4/a$i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LA4/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation


# instance fields
.field public final a:LA4/f$c;

.field public final b:LZ4/a;


# direct methods
.method public constructor <init>(LA4/f$c;LZ4/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA4/a$i;->a:LA4/f$c;

    iput-object p2, p0, LA4/a$i;->b:LZ4/a;

    return-void
.end method
