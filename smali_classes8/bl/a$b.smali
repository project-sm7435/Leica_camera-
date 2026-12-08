.class public final Lbl/a$b;
.super Lbl/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbl/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lbl/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbl/a$b;

    invoke-direct {v0}, Lbl/a;-><init>()V

    sput-object v0, Lbl/a$b;->a:Lbl/a$b;

    return-void
.end method
