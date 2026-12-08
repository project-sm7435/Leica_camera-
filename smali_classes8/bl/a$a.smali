.class public final Lbl/a$a;
.super Lbl/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbl/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lbl/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbl/a$a;

    invoke-direct {v0}, Lbl/a;-><init>()V

    sput-object v0, Lbl/a$a;->a:Lbl/a$a;

    return-void
.end method
